.class public final Lcom/google/android/gms/internal/ads/zzdr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:[B

.field public static final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    const-string v0, "B"

    const-string v1, "C"

    const-string v2, ""

    const-string v3, "A"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdr;->b:[Ljava/lang/String;

    const-string v0, "^\\D?(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdr;->c:Ljava/util/regex/Pattern;

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdr;->d:[B

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdr;->e:[B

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
    .array-data 1
        -0x4bt
        0x0t
        0x3ct
        0x0t
        0x1t
        0x4t
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x4bt
        0x0t
        -0x70t
        0x0t
        0x1t
    .end array-data
.end method

.method public static a(IZII[II)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdr;->b:[Ljava/lang/String;

    .line 4
    .line 5
    aget-object p0, v1, p0

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v1, p1, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x4c

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p1, 0x48

    .line 22
    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    filled-new-array {p0, p2, p3, p1, p5}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 36
    .line 37
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    const-string p2, "hvc1.%s%d.%X.%c%d"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x6

    .line 49
    :goto_1
    const/4 p1, 0x0

    .line 50
    if-lez p0, :cond_1

    .line 51
    .line 52
    add-int/lit8 p2, p0, -0x1

    .line 53
    .line 54
    aget p3, p4, p2

    .line 55
    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    move p0, p2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_2
    if-ge p1, p0, :cond_2

    .line 61
    .line 62
    aget p2, p4, p1

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string p3, ".%02X"

    .line 73
    .line 74
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x11

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    move v1, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v2

    .line 11
    :goto_0
    const-string v4, "Invalid APV CSD length: %s"

    .line 12
    .line 13
    invoke-static {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzgvz;->c(ILjava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    aget-byte v0, p0, v2

    .line 17
    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_1
    const-string v1, "Invalid APV CSD version: %s"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgvz;->c(ILjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    aget-byte v0, p0, v0

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0xff

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    aget-byte v1, p0, v1

    .line 33
    .line 34
    and-int/lit16 v1, v1, 0xff

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    aget-byte p0, p0, v2

    .line 38
    .line 39
    and-int/lit16 p0, p0, 0xff

    .line 40
    .line 41
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 44
    .line 45
    const-string v2, ".apvl"

    .line 46
    .line 47
    const-string v3, ".apvb"

    .line 48
    .line 49
    const-string v4, "apv1.apvf"

    .line 50
    .line 51
    invoke-static {v4, v0, v2, v1, v3}, Lwx;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzdr;->d(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzdq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdq;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/util/Pair;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzdq;->a:I

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 23
    .line 24
    .line 25
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzdq;->b:I

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v1, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static d(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzdq;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x800

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x400

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v5, 0x200

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/16 v7, 0x100

    .line 22
    .line 23
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const/16 v9, 0x80

    .line 28
    .line 29
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    const/16 v11, 0x1000

    .line 34
    .line 35
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    const/16 v13, 0x40

    .line 40
    .line 41
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    const/16 v15, 0x20

    .line 46
    .line 47
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v16

    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v17

    .line 57
    const/16 v3, 0x10

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v18

    .line 63
    const/4 v5, 0x4

    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v19

    .line 68
    const/4 v7, 0x2

    .line 69
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/4 v9, 0x1

    .line 74
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v21

    .line 78
    const-string v11, "Unrecognized MP4A profile: -1"

    .line 79
    .line 80
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzv;->k:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzv;->F:Lcom/google/android/gms/internal/ads/zzi;

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    if-nez v13, :cond_0

    .line 87
    .line 88
    goto/16 :goto_1c

    .line 89
    .line 90
    :cond_0
    const-string v5, "\\."

    .line 91
    .line 92
    invoke-virtual {v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 97
    .line 98
    const-string v3, "video/dolby-vision"

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v3, 0x3

    .line 105
    sget-object v23, Lcom/google/android/gms/internal/ads/zzdq;->d:Lcom/google/android/gms/internal/ads/zzdq;

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    array-length v0, v5

    .line 110
    const-string v1, "Ignoring malformed Dolby Vision codec string: "

    .line 111
    .line 112
    if-ge v0, v3, :cond_1

    .line 113
    .line 114
    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v22

    .line 122
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdr;->c:Ljava/util/regex/Pattern;

    .line 123
    .line 124
    aget-object v3, v5, v9

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_2

    .line 135
    .line 136
    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v22

    .line 144
    :cond_2
    invoke-virtual {v0, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const-string v11, "10"

    .line 156
    .line 157
    const-string v13, "01"

    .line 158
    .line 159
    const-string v15, "02"

    .line 160
    .line 161
    move/from16 v24, v7

    .line 162
    .line 163
    const-string v7, "03"

    .line 164
    .line 165
    const-string v9, "04"

    .line 166
    .line 167
    const-string v3, "05"

    .line 168
    .line 169
    move-object/from16 v26, v2

    .line 170
    .line 171
    const-string v2, "06"

    .line 172
    .line 173
    move-object/from16 v27, v4

    .line 174
    .line 175
    const-string v4, "07"

    .line 176
    .line 177
    move-object/from16 v28, v6

    .line 178
    .line 179
    const-string v6, "08"

    .line 180
    .line 181
    move-object/from16 v29, v8

    .line 182
    .line 183
    const-string v8, "09"

    .line 184
    .line 185
    move-object/from16 v30, v10

    .line 186
    .line 187
    const/16 v10, 0x61f

    .line 188
    .line 189
    if-eq v1, v10, :cond_4

    .line 190
    .line 191
    packed-switch v1, :pswitch_data_0

    .line 192
    .line 193
    .line 194
    :cond_3
    move-object/from16 v1, v22

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :pswitch_0
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_3

    .line 203
    .line 204
    move-object/from16 v1, v28

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :pswitch_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_3

    .line 213
    .line 214
    move-object/from16 v1, v29

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :pswitch_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_3

    .line 222
    .line 223
    move-object/from16 v1, v30

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :pswitch_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_3

    .line 231
    .line 232
    move-object v1, v14

    .line 233
    goto :goto_0

    .line 234
    :pswitch_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_3

    .line 239
    .line 240
    move-object/from16 v1, v16

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :pswitch_5
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_3

    .line 248
    .line 249
    move-object/from16 v1, v18

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :pswitch_6
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_3

    .line 257
    .line 258
    move-object/from16 v1, v17

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :pswitch_7
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_3

    .line 266
    .line 267
    move-object/from16 v1, v19

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :pswitch_8
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_3

    .line 275
    .line 276
    move-object/from16 v1, v20

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :pswitch_9
    const-string v1, "00"

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_3

    .line 286
    .line 287
    move-object/from16 v1, v21

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_4
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_3

    .line 295
    .line 296
    move-object/from16 v1, v27

    .line 297
    .line 298
    :goto_0
    if-nez v1, :cond_5

    .line 299
    .line 300
    const-string v1, "Unknown Dolby Vision profile string: "

    .line 301
    .line 302
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object v23

    .line 310
    :cond_5
    aget-object v0, v5, v24

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    packed-switch v5, :pswitch_data_1

    .line 317
    .line 318
    .line 319
    packed-switch v5, :pswitch_data_2

    .line 320
    .line 321
    .line 322
    :cond_6
    move-object/from16 v2, v22

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :pswitch_a
    const-string v2, "13"

    .line 327
    .line 328
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_6

    .line 333
    .line 334
    move-object v2, v12

    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_b
    const-string v2, "12"

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_6

    .line 344
    .line 345
    move-object/from16 v2, v26

    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :pswitch_c
    const-string v2, "11"

    .line 350
    .line 351
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_6

    .line 356
    .line 357
    move-object/from16 v2, v27

    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :pswitch_d
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_6

    .line 366
    .line 367
    move-object/from16 v2, v28

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :pswitch_e
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_6

    .line 375
    .line 376
    move-object/from16 v2, v29

    .line 377
    .line 378
    goto :goto_1

    .line 379
    :pswitch_f
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_6

    .line 384
    .line 385
    move-object/from16 v2, v30

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :pswitch_10
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_6

    .line 393
    .line 394
    move-object v2, v14

    .line 395
    goto :goto_1

    .line 396
    :pswitch_11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_6

    .line 401
    .line 402
    move-object/from16 v2, v16

    .line 403
    .line 404
    goto :goto_1

    .line 405
    :pswitch_12
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_6

    .line 410
    .line 411
    move-object/from16 v2, v18

    .line 412
    .line 413
    goto :goto_1

    .line 414
    :pswitch_13
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_6

    .line 419
    .line 420
    move-object/from16 v2, v17

    .line 421
    .line 422
    goto :goto_1

    .line 423
    :pswitch_14
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_6

    .line 428
    .line 429
    move-object/from16 v2, v19

    .line 430
    .line 431
    goto :goto_1

    .line 432
    :pswitch_15
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_6

    .line 437
    .line 438
    move-object/from16 v2, v20

    .line 439
    .line 440
    goto :goto_1

    .line 441
    :pswitch_16
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_6

    .line 446
    .line 447
    move-object/from16 v2, v21

    .line 448
    .line 449
    :goto_1
    if-nez v2, :cond_7

    .line 450
    .line 451
    const-string v1, "Unknown Dolby Vision level string: "

    .line 452
    .line 453
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-object v22

    .line 461
    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    const/4 v3, 0x1

    .line 472
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    .line 473
    .line 474
    .line 475
    return-object v0

    .line 476
    :cond_8
    move-object/from16 v26, v2

    .line 477
    .line 478
    move-object/from16 v27, v4

    .line 479
    .line 480
    move-object/from16 v28, v6

    .line 481
    .line 482
    move/from16 v24, v7

    .line 483
    .line 484
    move-object/from16 v29, v8

    .line 485
    .line 486
    move-object/from16 v30, v10

    .line 487
    .line 488
    const/4 v0, 0x0

    .line 489
    aget-object v2, v5, v0

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    const-string v6, "mp4a"

    .line 496
    .line 497
    const/high16 v31, 0x40000

    .line 498
    .line 499
    const/high16 v32, 0x100000

    .line 500
    .line 501
    const/high16 v33, 0x400000

    .line 502
    .line 503
    const/high16 v34, 0x20000

    .line 504
    .line 505
    const/high16 v35, 0x80000

    .line 506
    .line 507
    const/high16 v36, 0x200000

    .line 508
    .line 509
    const/16 v0, 0xa

    .line 510
    .line 511
    const/16 v37, 0x4000

    .line 512
    .line 513
    const/high16 v38, 0x10000

    .line 514
    .line 515
    const v39, 0x8000

    .line 516
    .line 517
    .line 518
    const/16 v7, 0x15

    .line 519
    .line 520
    const/4 v8, 0x6

    .line 521
    const/16 v40, 0x2000

    .line 522
    .line 523
    const/16 v9, 0x14

    .line 524
    .line 525
    const/4 v10, -0x1

    .line 526
    sparse-switch v4, :sswitch_data_0

    .line 527
    .line 528
    .line 529
    goto/16 :goto_1c

    .line 530
    .line 531
    :sswitch_0
    const-string v0, "vvi1"

    .line 532
    .line 533
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_9e

    .line 538
    .line 539
    goto :goto_2

    .line 540
    :sswitch_1
    const-string v0, "vvc1"

    .line 541
    .line 542
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_9e

    .line 547
    .line 548
    :goto_2
    array-length v0, v5

    .line 549
    const-string v2, "Ignoring malformed VVC codec string: "

    .line 550
    .line 551
    if-ge v0, v3, :cond_9

    .line 552
    .line 553
    invoke-static {v13, v2}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    return-object v22

    .line 557
    :cond_9
    const/4 v3, 0x1

    .line 558
    :try_start_0
    aget-object v0, v5, v3

    .line 559
    .line 560
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 561
    .line 562
    .line 563
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 564
    if-ne v0, v3, :cond_c

    .line 565
    .line 566
    if-eqz v15, :cond_a

    .line 567
    .line 568
    iget v0, v15, Lcom/google/android/gms/internal/ads/zzi;->c:I

    .line 569
    .line 570
    if-ne v0, v8, :cond_a

    .line 571
    .line 572
    const/16 v11, 0x1000

    .line 573
    .line 574
    goto :goto_3

    .line 575
    :cond_a
    if-eqz v15, :cond_b

    .line 576
    .line 577
    iget v0, v15, Lcom/google/android/gms/internal/ads/zzi;->e:I

    .line 578
    .line 579
    if-ne v0, v1, :cond_b

    .line 580
    .line 581
    const/4 v11, 0x1

    .line 582
    goto :goto_3

    .line 583
    :cond_b
    move/from16 v11, v24

    .line 584
    .line 585
    goto :goto_3

    .line 586
    :cond_c
    const/16 v1, 0x41

    .line 587
    .line 588
    if-ne v0, v1, :cond_f

    .line 589
    .line 590
    const/4 v11, 0x4

    .line 591
    :goto_3
    aget-object v0, v5, v24

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    sparse-switch v1, :sswitch_data_1

    .line 598
    .line 599
    .line 600
    goto/16 :goto_4

    .line 601
    .line 602
    :sswitch_2
    const-string v1, "L144"

    .line 603
    .line 604
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_d

    .line 609
    .line 610
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    goto/16 :goto_5

    .line 615
    .line 616
    :sswitch_3
    const-string v1, "L128"

    .line 617
    .line 618
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-eqz v1, :cond_d

    .line 623
    .line 624
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    goto/16 :goto_5

    .line 629
    .line 630
    :sswitch_4
    const-string v1, "L112"

    .line 631
    .line 632
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_d

    .line 637
    .line 638
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    goto/16 :goto_5

    .line 643
    .line 644
    :sswitch_5
    const-string v1, "H144"

    .line 645
    .line 646
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_d

    .line 651
    .line 652
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    goto/16 :goto_5

    .line 657
    .line 658
    :sswitch_6
    const-string v1, "H128"

    .line 659
    .line 660
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-eqz v1, :cond_d

    .line 665
    .line 666
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    goto/16 :goto_5

    .line 671
    .line 672
    :sswitch_7
    const-string v1, "H112"

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_d

    .line 679
    .line 680
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    goto/16 :goto_5

    .line 685
    .line 686
    :sswitch_8
    const-string v1, "L96"

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_d

    .line 693
    .line 694
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    goto/16 :goto_5

    .line 699
    .line 700
    :sswitch_9
    const-string v1, "L86"

    .line 701
    .line 702
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-eqz v1, :cond_d

    .line 707
    .line 708
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    goto/16 :goto_5

    .line 713
    .line 714
    :sswitch_a
    const-string v1, "L83"

    .line 715
    .line 716
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-eqz v1, :cond_d

    .line 721
    .line 722
    move-object/from16 v2, v26

    .line 723
    .line 724
    goto/16 :goto_5

    .line 725
    .line 726
    :sswitch_b
    const-string v1, "L80"

    .line 727
    .line 728
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_d

    .line 733
    .line 734
    move-object/from16 v2, v28

    .line 735
    .line 736
    goto/16 :goto_5

    .line 737
    .line 738
    :sswitch_c
    const-string v1, "L67"

    .line 739
    .line 740
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-eqz v1, :cond_d

    .line 745
    .line 746
    move-object/from16 v2, v30

    .line 747
    .line 748
    goto/16 :goto_5

    .line 749
    .line 750
    :sswitch_d
    const-string v1, "L64"

    .line 751
    .line 752
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_d

    .line 757
    .line 758
    move-object/from16 v2, v16

    .line 759
    .line 760
    goto/16 :goto_5

    .line 761
    .line 762
    :sswitch_e
    const-string v1, "L51"

    .line 763
    .line 764
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_d

    .line 769
    .line 770
    move-object/from16 v2, v18

    .line 771
    .line 772
    goto/16 :goto_5

    .line 773
    .line 774
    :sswitch_f
    const-string v1, "L48"

    .line 775
    .line 776
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-eqz v1, :cond_d

    .line 781
    .line 782
    move-object/from16 v2, v17

    .line 783
    .line 784
    goto/16 :goto_5

    .line 785
    .line 786
    :sswitch_10
    const-string v1, "L35"

    .line 787
    .line 788
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-eqz v1, :cond_d

    .line 793
    .line 794
    move-object/from16 v2, v19

    .line 795
    .line 796
    goto/16 :goto_5

    .line 797
    .line 798
    :sswitch_11
    const-string v1, "L32"

    .line 799
    .line 800
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_d

    .line 805
    .line 806
    move-object/from16 v2, v20

    .line 807
    .line 808
    goto :goto_5

    .line 809
    :sswitch_12
    const-string v1, "L16"

    .line 810
    .line 811
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-eqz v1, :cond_d

    .line 816
    .line 817
    move-object/from16 v2, v21

    .line 818
    .line 819
    goto :goto_5

    .line 820
    :sswitch_13
    const-string v1, "H96"

    .line 821
    .line 822
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-eqz v1, :cond_d

    .line 827
    .line 828
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    goto :goto_5

    .line 833
    :sswitch_14
    const-string v1, "H86"

    .line 834
    .line 835
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-eqz v1, :cond_d

    .line 840
    .line 841
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    goto :goto_5

    .line 846
    :sswitch_15
    const-string v1, "H83"

    .line 847
    .line 848
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    if-eqz v1, :cond_d

    .line 853
    .line 854
    move-object v2, v12

    .line 855
    goto :goto_5

    .line 856
    :sswitch_16
    const-string v1, "H80"

    .line 857
    .line 858
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    if-eqz v1, :cond_d

    .line 863
    .line 864
    move-object/from16 v2, v27

    .line 865
    .line 866
    goto :goto_5

    .line 867
    :sswitch_17
    const-string v1, "H67"

    .line 868
    .line 869
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_d

    .line 874
    .line 875
    move-object/from16 v2, v29

    .line 876
    .line 877
    goto :goto_5

    .line 878
    :sswitch_18
    const-string v1, "H64"

    .line 879
    .line 880
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    if-eqz v1, :cond_d

    .line 885
    .line 886
    move-object v2, v14

    .line 887
    goto :goto_5

    .line 888
    :cond_d
    :goto_4
    move-object/from16 v2, v22

    .line 889
    .line 890
    :goto_5
    if-nez v2, :cond_e

    .line 891
    .line 892
    const-string v1, "Unknown VVC level string: "

    .line 893
    .line 894
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    return-object v23

    .line 902
    :cond_e
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    .line 903
    .line 904
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    const/4 v3, 0x1

    .line 909
    invoke-direct {v0, v11, v1, v3}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    .line 910
    .line 911
    .line 912
    return-object v0

    .line 913
    :cond_f
    const/4 v3, 0x1

    .line 914
    aget-object v0, v5, v3

    .line 915
    .line 916
    const-string v1, "Unknown VVC profile IDC: "

    .line 917
    .line 918
    invoke-static {v0, v1}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    return-object v23

    .line 922
    :catch_0
    invoke-static {v13, v2}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    goto/16 :goto_1c

    .line 926
    .line 927
    :sswitch_19
    const-string v4, "vp09"

    .line 928
    .line 929
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-eqz v2, :cond_9e

    .line 934
    .line 935
    array-length v2, v5

    .line 936
    const-string v4, "Ignoring malformed VP9 codec string: "

    .line 937
    .line 938
    if-ge v2, v3, :cond_10

    .line 939
    .line 940
    invoke-static {v13, v4}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    return-object v22

    .line 944
    :cond_10
    const/4 v2, 0x1

    .line 945
    :try_start_1
    aget-object v6, v5, v2

    .line 946
    .line 947
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    aget-object v5, v5, v24

    .line 952
    .line 953
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 954
    .line 955
    .line 956
    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 957
    if-eqz v6, :cond_14

    .line 958
    .line 959
    if-eq v6, v2, :cond_13

    .line 960
    .line 961
    move/from16 v2, v24

    .line 962
    .line 963
    if-eq v6, v2, :cond_12

    .line 964
    .line 965
    if-eq v6, v3, :cond_11

    .line 966
    .line 967
    move v2, v10

    .line 968
    goto :goto_6

    .line 969
    :cond_11
    move v2, v1

    .line 970
    goto :goto_6

    .line 971
    :cond_12
    const/4 v2, 0x4

    .line 972
    goto :goto_6

    .line 973
    :cond_13
    const/4 v2, 0x2

    .line 974
    goto :goto_6

    .line 975
    :cond_14
    const/4 v2, 0x1

    .line 976
    :goto_6
    if-ne v2, v10, :cond_15

    .line 977
    .line 978
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 987
    .line 988
    add-int/2addr v0, v7

    .line 989
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 990
    .line 991
    .line 992
    const-string v0, "Unknown VP9 profile: "

    .line 993
    .line 994
    invoke-static {v1, v6, v0}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 995
    .line 996
    .line 997
    return-object v23

    .line 998
    :cond_15
    if-eq v4, v0, :cond_1e

    .line 999
    .line 1000
    const/16 v0, 0xb

    .line 1001
    .line 1002
    if-eq v4, v0, :cond_1d

    .line 1003
    .line 1004
    if-eq v4, v9, :cond_1c

    .line 1005
    .line 1006
    if-eq v4, v7, :cond_1f

    .line 1007
    .line 1008
    const/16 v0, 0x1e

    .line 1009
    .line 1010
    if-eq v4, v0, :cond_1b

    .line 1011
    .line 1012
    const/16 v0, 0x1f

    .line 1013
    .line 1014
    if-eq v4, v0, :cond_1a

    .line 1015
    .line 1016
    const/16 v0, 0x28

    .line 1017
    .line 1018
    if-eq v4, v0, :cond_19

    .line 1019
    .line 1020
    const/16 v0, 0x29

    .line 1021
    .line 1022
    if-eq v4, v0, :cond_18

    .line 1023
    .line 1024
    const/16 v0, 0x32

    .line 1025
    .line 1026
    if-eq v4, v0, :cond_17

    .line 1027
    .line 1028
    const/16 v0, 0x33

    .line 1029
    .line 1030
    if-eq v4, v0, :cond_16

    .line 1031
    .line 1032
    packed-switch v4, :pswitch_data_3

    .line 1033
    .line 1034
    .line 1035
    move v1, v10

    .line 1036
    goto :goto_7

    .line 1037
    :pswitch_17
    move/from16 v1, v40

    .line 1038
    .line 1039
    goto :goto_7

    .line 1040
    :pswitch_18
    const/16 v1, 0x1000

    .line 1041
    .line 1042
    goto :goto_7

    .line 1043
    :pswitch_19
    const/16 v1, 0x800

    .line 1044
    .line 1045
    goto :goto_7

    .line 1046
    :cond_16
    const/16 v1, 0x200

    .line 1047
    .line 1048
    goto :goto_7

    .line 1049
    :cond_17
    const/16 v1, 0x100

    .line 1050
    .line 1051
    goto :goto_7

    .line 1052
    :cond_18
    const/16 v1, 0x80

    .line 1053
    .line 1054
    goto :goto_7

    .line 1055
    :cond_19
    const/16 v1, 0x40

    .line 1056
    .line 1057
    goto :goto_7

    .line 1058
    :cond_1a
    const/16 v1, 0x20

    .line 1059
    .line 1060
    goto :goto_7

    .line 1061
    :cond_1b
    const/16 v1, 0x10

    .line 1062
    .line 1063
    goto :goto_7

    .line 1064
    :cond_1c
    const/4 v1, 0x4

    .line 1065
    goto :goto_7

    .line 1066
    :cond_1d
    const/4 v1, 0x2

    .line 1067
    goto :goto_7

    .line 1068
    :cond_1e
    const/4 v1, 0x1

    .line 1069
    :cond_1f
    :goto_7
    if-ne v1, v10, :cond_20

    .line 1070
    .line 1071
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    add-int/lit8 v0, v0, 0x13

    .line 1082
    .line 1083
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1084
    .line 1085
    .line 1086
    const-string v0, "Unknown VP9 level: "

    .line 1087
    .line 1088
    invoke-static {v1, v4, v0}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    return-object v23

    .line 1092
    :cond_20
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    .line 1093
    .line 1094
    const/4 v3, 0x1

    .line 1095
    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    .line 1096
    .line 1097
    .line 1098
    return-object v0

    .line 1099
    :catch_1
    invoke-static {v13, v4}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    goto/16 :goto_1c

    .line 1103
    .line 1104
    :sswitch_1a
    const-string v4, "s263"

    .line 1105
    .line 1106
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-eqz v2, :cond_9e

    .line 1111
    .line 1112
    array-length v2, v5

    .line 1113
    const-string v4, "Ignoring malformed H263 codec string: "

    .line 1114
    .line 1115
    if-ge v2, v3, :cond_21

    .line 1116
    .line 1117
    invoke-static {v13, v4}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    return-object v22

    .line 1121
    :cond_21
    const/16 v25, 0x1

    .line 1122
    .line 1123
    :try_start_2
    aget-object v2, v5, v25

    .line 1124
    .line 1125
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    const/16 v24, 0x2

    .line 1130
    .line 1131
    aget-object v3, v5, v24

    .line 1132
    .line 1133
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1134
    .line 1135
    .line 1136
    move-result v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1137
    packed-switch v2, :pswitch_data_4

    .line 1138
    .line 1139
    .line 1140
    move v7, v10

    .line 1141
    goto :goto_8

    .line 1142
    :pswitch_1a
    const/16 v7, 0x100

    .line 1143
    .line 1144
    goto :goto_8

    .line 1145
    :pswitch_1b
    const/16 v7, 0x80

    .line 1146
    .line 1147
    goto :goto_8

    .line 1148
    :pswitch_1c
    const/16 v7, 0x40

    .line 1149
    .line 1150
    goto :goto_8

    .line 1151
    :pswitch_1d
    const/16 v7, 0x20

    .line 1152
    .line 1153
    goto :goto_8

    .line 1154
    :pswitch_1e
    const/16 v7, 0x10

    .line 1155
    .line 1156
    goto :goto_8

    .line 1157
    :pswitch_1f
    move v7, v1

    .line 1158
    goto :goto_8

    .line 1159
    :pswitch_20
    const/4 v7, 0x4

    .line 1160
    goto :goto_8

    .line 1161
    :pswitch_21
    const/4 v7, 0x2

    .line 1162
    goto :goto_8

    .line 1163
    :pswitch_22
    const/4 v7, 0x1

    .line 1164
    :goto_8
    if-ne v7, v10, :cond_22

    .line 1165
    .line 1166
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    add-int/lit8 v0, v0, 0x16

    .line 1177
    .line 1178
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1179
    .line 1180
    .line 1181
    const-string v0, "Unknown H263 profile: "

    .line 1182
    .line 1183
    invoke-static {v1, v2, v0}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    return-object v23

    .line 1187
    :cond_22
    if-eq v3, v0, :cond_29

    .line 1188
    .line 1189
    if-eq v3, v9, :cond_28

    .line 1190
    .line 1191
    const/16 v0, 0x1e

    .line 1192
    .line 1193
    if-eq v3, v0, :cond_27

    .line 1194
    .line 1195
    const/16 v0, 0x28

    .line 1196
    .line 1197
    if-eq v3, v0, :cond_2a

    .line 1198
    .line 1199
    const/16 v0, 0x2d

    .line 1200
    .line 1201
    if-eq v3, v0, :cond_26

    .line 1202
    .line 1203
    const/16 v0, 0x32

    .line 1204
    .line 1205
    if-eq v3, v0, :cond_25

    .line 1206
    .line 1207
    const/16 v0, 0x3c

    .line 1208
    .line 1209
    if-eq v3, v0, :cond_24

    .line 1210
    .line 1211
    const/16 v0, 0x46

    .line 1212
    .line 1213
    if-eq v3, v0, :cond_23

    .line 1214
    .line 1215
    move v1, v10

    .line 1216
    goto :goto_9

    .line 1217
    :cond_23
    const/16 v1, 0x80

    .line 1218
    .line 1219
    goto :goto_9

    .line 1220
    :cond_24
    const/16 v1, 0x40

    .line 1221
    .line 1222
    goto :goto_9

    .line 1223
    :cond_25
    const/16 v1, 0x20

    .line 1224
    .line 1225
    goto :goto_9

    .line 1226
    :cond_26
    const/16 v1, 0x10

    .line 1227
    .line 1228
    goto :goto_9

    .line 1229
    :cond_27
    const/4 v1, 0x4

    .line 1230
    goto :goto_9

    .line 1231
    :cond_28
    const/4 v1, 0x2

    .line 1232
    goto :goto_9

    .line 1233
    :cond_29
    const/4 v1, 0x1

    .line 1234
    :cond_2a
    :goto_9
    if-ne v1, v10, :cond_2b

    .line 1235
    .line 1236
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    add-int/2addr v0, v9

    .line 1247
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1248
    .line 1249
    .line 1250
    const-string v0, "Unknown H263 level: "

    .line 1251
    .line 1252
    invoke-static {v1, v3, v0}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    return-object v23

    .line 1256
    :cond_2b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    .line 1257
    .line 1258
    const/4 v3, 0x1

    .line 1259
    invoke-direct {v0, v7, v1, v3}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    .line 1260
    .line 1261
    .line 1262
    return-object v0

    .line 1263
    :catch_2
    invoke-static {v13, v4}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    goto/16 :goto_1c

    .line 1267
    .line 1268
    :sswitch_1b
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    if-eqz v0, :cond_9e

    .line 1273
    .line 1274
    array-length v0, v5

    .line 1275
    const-string v1, "Ignoring malformed MP4A codec string: "

    .line 1276
    .line 1277
    if-eq v0, v3, :cond_2c

    .line 1278
    .line 1279
    invoke-static {v13, v1}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    return-object v22

    .line 1283
    :cond_2c
    const/16 v25, 0x1

    .line 1284
    .line 1285
    :try_start_3
    aget-object v0, v5, v25

    .line 1286
    .line 1287
    const/16 v2, 0x10

    .line 1288
    .line 1289
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzas;->e(I)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    const-string v2, "audio/mp4a-latm"

    .line 1298
    .line 1299
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v0

    .line 1303
    if-eqz v0, :cond_9e

    .line 1304
    .line 1305
    const/16 v24, 0x2

    .line 1306
    .line 1307
    aget-object v0, v5, v24

    .line 1308
    .line 1309
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    const/16 v2, 0x11

    .line 1314
    .line 1315
    const/16 v4, 0x1d

    .line 1316
    .line 1317
    if-eq v0, v2, :cond_2d

    .line 1318
    .line 1319
    if-eq v0, v9, :cond_30

    .line 1320
    .line 1321
    const/16 v2, 0x17

    .line 1322
    .line 1323
    if-eq v0, v2, :cond_2f

    .line 1324
    .line 1325
    if-eq v0, v4, :cond_2e

    .line 1326
    .line 1327
    const/16 v2, 0x27

    .line 1328
    .line 1329
    if-eq v0, v2, :cond_2d

    .line 1330
    .line 1331
    const/16 v2, 0x2a

    .line 1332
    .line 1333
    if-eq v0, v2, :cond_2d

    .line 1334
    .line 1335
    packed-switch v0, :pswitch_data_5

    .line 1336
    .line 1337
    .line 1338
    move v5, v10

    .line 1339
    goto :goto_a

    .line 1340
    :pswitch_23
    move v5, v8

    .line 1341
    goto :goto_a

    .line 1342
    :pswitch_24
    const/4 v5, 0x5

    .line 1343
    goto :goto_a

    .line 1344
    :pswitch_25
    const/4 v5, 0x4

    .line 1345
    goto :goto_a

    .line 1346
    :pswitch_26
    move v5, v3

    .line 1347
    goto :goto_a

    .line 1348
    :pswitch_27
    const/4 v5, 0x2

    .line 1349
    goto :goto_a

    .line 1350
    :pswitch_28
    const/4 v5, 0x1

    .line 1351
    goto :goto_a

    .line 1352
    :cond_2d
    move v5, v2

    .line 1353
    goto :goto_a

    .line 1354
    :cond_2e
    move v5, v4

    .line 1355
    goto :goto_a

    .line 1356
    :cond_2f
    const/16 v5, 0x17

    .line 1357
    .line 1358
    goto :goto_a

    .line 1359
    :cond_30
    move v5, v9

    .line 1360
    :goto_a
    if-ne v5, v10, :cond_31

    .line 1361
    .line 1362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    return-object v23

    .line 1378
    :cond_31
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    .line 1379
    .line 1380
    const/4 v2, 0x0

    .line 1381
    const/4 v3, 0x1

    .line 1382
    invoke-direct {v0, v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1383
    .line 1384
    .line 1385
    return-object v0

    .line 1386
    :catch_3
    invoke-static {v13, v1}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    goto/16 :goto_1c

    .line 1390
    .line 1391
    :sswitch_1c
    const-string v0, "iamf"

    .line 1392
    .line 1393
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    if-eqz v0, :cond_9e

    .line 1398
    .line 1399
    array-length v0, v5

    .line 1400
    const/4 v1, 0x4

    .line 1401
    if-ge v0, v1, :cond_32

    .line 1402
    .line 1403
    const-string v0, "Ignoring malformed IAMF codec string: "

    .line 1404
    .line 1405
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    return-object v22

    .line 1413
    :cond_32
    const/4 v2, 0x1

    .line 1414
    :try_start_4
    aget-object v0, v5, v2

    .line 1415
    .line 1416
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1417
    .line 1418
    .line 1419
    move-result v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1420
    aget-object v1, v5, v3

    .line 1421
    .line 1422
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1423
    .line 1424
    .line 1425
    move-result v3

    .line 1426
    sparse-switch v3, :sswitch_data_2

    .line 1427
    .line 1428
    .line 1429
    goto/16 :goto_c

    .line 1430
    .line 1431
    :sswitch_1d
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v3

    .line 1435
    if-eqz v3, :cond_3f

    .line 1436
    .line 1437
    if-eqz v0, :cond_35

    .line 1438
    .line 1439
    if-eq v0, v2, :cond_34

    .line 1440
    .line 1441
    const/4 v2, 0x2

    .line 1442
    if-eq v0, v2, :cond_33

    .line 1443
    .line 1444
    const/16 v1, 0x1f

    .line 1445
    .line 1446
    invoke-static {v0, v1}, Lb94;->a(II)I

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    const-string v2, "Unrecognized IAMF AAC profile: "

    .line 1451
    .line 1452
    invoke-static {v1, v0, v2}, Lr73;->t(IILjava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    :goto_b
    move v0, v10

    .line 1456
    goto/16 :goto_d

    .line 1457
    .line 1458
    :cond_33
    const v0, 0x1040002

    .line 1459
    .line 1460
    .line 1461
    goto/16 :goto_d

    .line 1462
    .line 1463
    :cond_34
    const v0, 0x1020002

    .line 1464
    .line 1465
    .line 1466
    goto/16 :goto_d

    .line 1467
    .line 1468
    :cond_35
    const v0, 0x1010002

    .line 1469
    .line 1470
    .line 1471
    goto/16 :goto_d

    .line 1472
    .line 1473
    :sswitch_1e
    const-string v2, "ipcm"

    .line 1474
    .line 1475
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    if-eqz v2, :cond_3f

    .line 1480
    .line 1481
    if-eqz v0, :cond_38

    .line 1482
    .line 1483
    const/4 v3, 0x1

    .line 1484
    if-eq v0, v3, :cond_37

    .line 1485
    .line 1486
    const/4 v2, 0x2

    .line 1487
    if-eq v0, v2, :cond_36

    .line 1488
    .line 1489
    const/16 v1, 0x1f

    .line 1490
    .line 1491
    invoke-static {v0, v1}, Lb94;->a(II)I

    .line 1492
    .line 1493
    .line 1494
    move-result v1

    .line 1495
    const-string v2, "Unrecognized IAMF PCM profile: "

    .line 1496
    .line 1497
    invoke-static {v1, v0, v2}, Lr73;->t(IILjava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    goto :goto_b

    .line 1501
    :cond_36
    const v0, 0x1040008

    .line 1502
    .line 1503
    .line 1504
    goto/16 :goto_d

    .line 1505
    .line 1506
    :cond_37
    const v0, 0x1020008

    .line 1507
    .line 1508
    .line 1509
    goto :goto_d

    .line 1510
    :cond_38
    const v0, 0x1010008

    .line 1511
    .line 1512
    .line 1513
    goto :goto_d

    .line 1514
    :sswitch_1f
    const-string v2, "fLaC"

    .line 1515
    .line 1516
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    if-eqz v2, :cond_3f

    .line 1521
    .line 1522
    if-eqz v0, :cond_3b

    .line 1523
    .line 1524
    const/4 v3, 0x1

    .line 1525
    if-eq v0, v3, :cond_3a

    .line 1526
    .line 1527
    const/4 v2, 0x2

    .line 1528
    if-eq v0, v2, :cond_39

    .line 1529
    .line 1530
    const/16 v1, 0x20

    .line 1531
    .line 1532
    invoke-static {v0, v1}, Lb94;->a(II)I

    .line 1533
    .line 1534
    .line 1535
    move-result v1

    .line 1536
    const-string v2, "Unrecognized IAMF FLAC profile: "

    .line 1537
    .line 1538
    invoke-static {v1, v0, v2}, Lr73;->t(IILjava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    goto :goto_b

    .line 1542
    :cond_39
    const v0, 0x1040004

    .line 1543
    .line 1544
    .line 1545
    goto :goto_d

    .line 1546
    :cond_3a
    const v0, 0x1020004

    .line 1547
    .line 1548
    .line 1549
    goto :goto_d

    .line 1550
    :cond_3b
    const v0, 0x1010004

    .line 1551
    .line 1552
    .line 1553
    goto :goto_d

    .line 1554
    :sswitch_20
    const-string v2, "Opus"

    .line 1555
    .line 1556
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    if-eqz v2, :cond_3f

    .line 1561
    .line 1562
    if-eqz v0, :cond_3e

    .line 1563
    .line 1564
    const/4 v3, 0x1

    .line 1565
    if-eq v0, v3, :cond_3d

    .line 1566
    .line 1567
    const/4 v2, 0x2

    .line 1568
    if-eq v0, v2, :cond_3c

    .line 1569
    .line 1570
    const/16 v4, 0x20

    .line 1571
    .line 1572
    invoke-static {v0, v4}, Lb94;->a(II)I

    .line 1573
    .line 1574
    .line 1575
    move-result v1

    .line 1576
    const-string v2, "Unrecognized IAMF Opus profile: "

    .line 1577
    .line 1578
    invoke-static {v1, v0, v2}, Lr73;->t(IILjava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_b

    .line 1582
    :cond_3c
    const v0, 0x1040001

    .line 1583
    .line 1584
    .line 1585
    goto :goto_d

    .line 1586
    :cond_3d
    const v0, 0x1020001

    .line 1587
    .line 1588
    .line 1589
    goto :goto_d

    .line 1590
    :cond_3e
    const v0, 0x1010001

    .line 1591
    .line 1592
    .line 1593
    goto :goto_d

    .line 1594
    :cond_3f
    :goto_c
    const-string v0, "Unrecognized codec identifier for IAMF auxiliary profile: "

    .line 1595
    .line 1596
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    goto/16 :goto_b

    .line 1604
    .line 1605
    :goto_d
    if-ne v0, v10, :cond_40

    .line 1606
    .line 1607
    goto/16 :goto_18

    .line 1608
    .line 1609
    :cond_40
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdq;

    .line 1610
    .line 1611
    const/4 v2, 0x0

    .line 1612
    const/4 v3, 0x1

    .line 1613
    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    .line 1614
    .line 1615
    .line 1616
    return-object v1

    .line 1617
    :catch_4
    move-exception v0

    .line 1618
    move v3, v2

    .line 1619
    aget-object v1, v5, v3

    .line 1620
    .line 1621
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    const-string v2, "Ignoring malformed primary profile in IAMF codec string: "

    .line 1626
    .line 1627
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1632
    .line 1633
    .line 1634
    goto/16 :goto_1c

    .line 1635
    .line 1636
    :sswitch_21
    const-string v0, "hvc1"

    .line 1637
    .line 1638
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    if-eqz v0, :cond_9e

    .line 1643
    .line 1644
    goto :goto_e

    .line 1645
    :sswitch_22
    const-string v0, "hev1"

    .line 1646
    .line 1647
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    if-eqz v0, :cond_9e

    .line 1652
    .line 1653
    :goto_e
    invoke-static {v13, v5, v15}, Lcom/google/android/gms/internal/ads/zzdr;->e(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzdq;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    return-object v0

    .line 1658
    :sswitch_23
    const/16 v4, 0x20

    .line 1659
    .line 1660
    const-string v0, "avc2"

    .line 1661
    .line 1662
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v0

    .line 1666
    if-eqz v0, :cond_9e

    .line 1667
    .line 1668
    goto :goto_f

    .line 1669
    :sswitch_24
    const/16 v4, 0x20

    .line 1670
    .line 1671
    const-string v0, "avc1"

    .line 1672
    .line 1673
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v0

    .line 1677
    if-eqz v0, :cond_9e

    .line 1678
    .line 1679
    :goto_f
    array-length v0, v5

    .line 1680
    const-string v2, "Ignoring malformed AVC codec string: "

    .line 1681
    .line 1682
    const/4 v6, 0x2

    .line 1683
    if-ge v0, v6, :cond_41

    .line 1684
    .line 1685
    invoke-static {v13, v2}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    return-object v22

    .line 1689
    :cond_41
    const/16 v25, 0x1

    .line 1690
    .line 1691
    :try_start_5
    aget-object v9, v5, v25

    .line 1692
    .line 1693
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1694
    .line 1695
    .line 1696
    move-result v9

    .line 1697
    if-ne v9, v8, :cond_42

    .line 1698
    .line 1699
    aget-object v0, v5, v25

    .line 1700
    .line 1701
    const/4 v3, 0x0

    .line 1702
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    const/16 v6, 0x10

    .line 1707
    .line 1708
    invoke-static {v0, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1709
    .line 1710
    .line 1711
    move-result v0

    .line 1712
    aget-object v3, v5, v25

    .line 1713
    .line 1714
    const/4 v5, 0x4

    .line 1715
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    invoke-static {v3, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    goto :goto_10

    .line 1724
    :cond_42
    const/16 v6, 0x10

    .line 1725
    .line 1726
    if-lt v0, v3, :cond_4c

    .line 1727
    .line 1728
    const/16 v25, 0x1

    .line 1729
    .line 1730
    aget-object v0, v5, v25

    .line 1731
    .line 1732
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    const/16 v24, 0x2

    .line 1737
    .line 1738
    aget-object v3, v5, v24

    .line 1739
    .line 1740
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1741
    .line 1742
    .line 1743
    move-result v2
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1744
    :goto_10
    const/16 v3, 0x42

    .line 1745
    .line 1746
    if-eq v0, v3, :cond_49

    .line 1747
    .line 1748
    const/16 v3, 0x4d

    .line 1749
    .line 1750
    if-eq v0, v3, :cond_48

    .line 1751
    .line 1752
    const/16 v3, 0x58

    .line 1753
    .line 1754
    if-eq v0, v3, :cond_47

    .line 1755
    .line 1756
    const/16 v3, 0x64

    .line 1757
    .line 1758
    if-eq v0, v3, :cond_46

    .line 1759
    .line 1760
    const/16 v3, 0x6e

    .line 1761
    .line 1762
    if-eq v0, v3, :cond_45

    .line 1763
    .line 1764
    const/16 v3, 0x7a

    .line 1765
    .line 1766
    if-eq v0, v3, :cond_44

    .line 1767
    .line 1768
    const/16 v3, 0xf4

    .line 1769
    .line 1770
    if-eq v0, v3, :cond_43

    .line 1771
    .line 1772
    move v3, v10

    .line 1773
    goto :goto_11

    .line 1774
    :cond_43
    const/16 v3, 0x40

    .line 1775
    .line 1776
    goto :goto_11

    .line 1777
    :cond_44
    move v3, v4

    .line 1778
    goto :goto_11

    .line 1779
    :cond_45
    move v3, v6

    .line 1780
    goto :goto_11

    .line 1781
    :cond_46
    move v3, v1

    .line 1782
    goto :goto_11

    .line 1783
    :cond_47
    const/4 v3, 0x4

    .line 1784
    goto :goto_11

    .line 1785
    :cond_48
    const/4 v3, 0x2

    .line 1786
    goto :goto_11

    .line 1787
    :cond_49
    const/4 v3, 0x1

    .line 1788
    :goto_11
    if-ne v3, v10, :cond_4a

    .line 1789
    .line 1790
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1795
    .line 1796
    .line 1797
    move-result v1

    .line 1798
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    add-int/2addr v1, v7

    .line 1801
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1802
    .line 1803
    .line 1804
    const-string v1, "Unknown AVC profile: "

    .line 1805
    .line 1806
    invoke-static {v2, v0, v1}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 1807
    .line 1808
    .line 1809
    return-object v23

    .line 1810
    :cond_4a
    packed-switch v2, :pswitch_data_6

    .line 1811
    .line 1812
    .line 1813
    packed-switch v2, :pswitch_data_7

    .line 1814
    .line 1815
    .line 1816
    packed-switch v2, :pswitch_data_8

    .line 1817
    .line 1818
    .line 1819
    packed-switch v2, :pswitch_data_9

    .line 1820
    .line 1821
    .line 1822
    packed-switch v2, :pswitch_data_a

    .line 1823
    .line 1824
    .line 1825
    move v1, v10

    .line 1826
    goto :goto_12

    .line 1827
    :pswitch_29
    move/from16 v1, v38

    .line 1828
    .line 1829
    goto :goto_12

    .line 1830
    :pswitch_2a
    move/from16 v1, v39

    .line 1831
    .line 1832
    goto :goto_12

    .line 1833
    :pswitch_2b
    move/from16 v1, v37

    .line 1834
    .line 1835
    goto :goto_12

    .line 1836
    :pswitch_2c
    move/from16 v1, v40

    .line 1837
    .line 1838
    goto :goto_12

    .line 1839
    :pswitch_2d
    const/16 v1, 0x1000

    .line 1840
    .line 1841
    goto :goto_12

    .line 1842
    :pswitch_2e
    const/16 v1, 0x800

    .line 1843
    .line 1844
    goto :goto_12

    .line 1845
    :pswitch_2f
    const/16 v1, 0x400

    .line 1846
    .line 1847
    goto :goto_12

    .line 1848
    :pswitch_30
    const/16 v1, 0x200

    .line 1849
    .line 1850
    goto :goto_12

    .line 1851
    :pswitch_31
    const/16 v1, 0x100

    .line 1852
    .line 1853
    goto :goto_12

    .line 1854
    :pswitch_32
    const/16 v1, 0x80

    .line 1855
    .line 1856
    goto :goto_12

    .line 1857
    :pswitch_33
    const/16 v1, 0x40

    .line 1858
    .line 1859
    goto :goto_12

    .line 1860
    :pswitch_34
    move v1, v4

    .line 1861
    goto :goto_12

    .line 1862
    :pswitch_35
    move v1, v6

    .line 1863
    goto :goto_12

    .line 1864
    :pswitch_36
    const/4 v1, 0x4

    .line 1865
    goto :goto_12

    .line 1866
    :pswitch_37
    const/4 v1, 0x1

    .line 1867
    :goto_12
    :pswitch_38
    if-ne v1, v10, :cond_4b

    .line 1868
    .line 1869
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1874
    .line 1875
    .line 1876
    move-result v0

    .line 1877
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1878
    .line 1879
    add-int/lit8 v0, v0, 0x13

    .line 1880
    .line 1881
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1882
    .line 1883
    .line 1884
    const-string v0, "Unknown AVC level: "

    .line 1885
    .line 1886
    invoke-static {v1, v2, v0}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    return-object v23

    .line 1890
    :cond_4b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    .line 1891
    .line 1892
    const/4 v2, 0x1

    .line 1893
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    .line 1894
    .line 1895
    .line 1896
    return-object v0

    .line 1897
    :cond_4c
    :try_start_6
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1902
    .line 1903
    .line 1904
    move-result v0

    .line 1905
    add-int/lit8 v0, v0, 0x25

    .line 1906
    .line 1907
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1908
    .line 1909
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1923
    .line 1924
    .line 1925
    return-object v22

    .line 1926
    :catch_5
    invoke-static {v13, v2}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    goto/16 :goto_1c

    .line 1930
    .line 1931
    :sswitch_25
    const/16 v4, 0x20

    .line 1932
    .line 1933
    const/16 v6, 0x10

    .line 1934
    .line 1935
    const-string v9, "av01"

    .line 1936
    .line 1937
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v2

    .line 1941
    if-eqz v2, :cond_9e

    .line 1942
    .line 1943
    array-length v2, v5

    .line 1944
    const-string v9, "Ignoring malformed AV1 codec string: "

    .line 1945
    .line 1946
    const/4 v11, 0x4

    .line 1947
    if-ge v2, v11, :cond_4d

    .line 1948
    .line 1949
    invoke-static {v13, v9}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    return-object v22

    .line 1953
    :cond_4d
    const/16 v25, 0x1

    .line 1954
    .line 1955
    :try_start_7
    aget-object v2, v5, v25

    .line 1956
    .line 1957
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1958
    .line 1959
    .line 1960
    move-result v2

    .line 1961
    const/4 v11, 0x2

    .line 1962
    aget-object v12, v5, v11

    .line 1963
    .line 1964
    const/4 v14, 0x0

    .line 1965
    invoke-virtual {v12, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v12

    .line 1969
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1970
    .line 1971
    .line 1972
    move-result v11

    .line 1973
    aget-object v3, v5, v3

    .line 1974
    .line 1975
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1976
    .line 1977
    .line 1978
    move-result v3
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6

    .line 1979
    if-eqz v2, :cond_4e

    .line 1980
    .line 1981
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1986
    .line 1987
    .line 1988
    move-result v0

    .line 1989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1990
    .line 1991
    add-int/2addr v0, v7

    .line 1992
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1993
    .line 1994
    .line 1995
    const-string v0, "Unknown AV1 profile: "

    .line 1996
    .line 1997
    invoke-static {v1, v2, v0}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    return-object v23

    .line 2001
    :cond_4e
    if-eq v3, v1, :cond_52

    .line 2002
    .line 2003
    if-eq v3, v0, :cond_4f

    .line 2004
    .line 2005
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2010
    .line 2011
    .line 2012
    move-result v0

    .line 2013
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2014
    .line 2015
    const/16 v41, 0x17

    .line 2016
    .line 2017
    add-int/lit8 v0, v0, 0x17

    .line 2018
    .line 2019
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2020
    .line 2021
    .line 2022
    const-string v0, "Unknown AV1 bit depth: "

    .line 2023
    .line 2024
    invoke-static {v1, v3, v0}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    return-object v23

    .line 2028
    :cond_4f
    if-eqz v15, :cond_51

    .line 2029
    .line 2030
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzi;->d:[B

    .line 2031
    .line 2032
    if-nez v0, :cond_50

    .line 2033
    .line 2034
    iget v0, v15, Lcom/google/android/gms/internal/ads/zzi;->c:I

    .line 2035
    .line 2036
    const/4 v2, 0x7

    .line 2037
    if-eq v0, v2, :cond_50

    .line 2038
    .line 2039
    if-ne v0, v8, :cond_51

    .line 2040
    .line 2041
    :cond_50
    const/16 v0, 0x1000

    .line 2042
    .line 2043
    goto :goto_13

    .line 2044
    :cond_51
    const/4 v0, 0x2

    .line 2045
    goto :goto_13

    .line 2046
    :cond_52
    const/4 v0, 0x1

    .line 2047
    :goto_13
    packed-switch v11, :pswitch_data_b

    .line 2048
    .line 2049
    .line 2050
    move v1, v10

    .line 2051
    goto :goto_14

    .line 2052
    :pswitch_39
    const/high16 v1, 0x800000

    .line 2053
    .line 2054
    goto :goto_14

    .line 2055
    :pswitch_3a
    move/from16 v1, v33

    .line 2056
    .line 2057
    goto :goto_14

    .line 2058
    :pswitch_3b
    move/from16 v1, v36

    .line 2059
    .line 2060
    goto :goto_14

    .line 2061
    :pswitch_3c
    move/from16 v1, v32

    .line 2062
    .line 2063
    goto :goto_14

    .line 2064
    :pswitch_3d
    move/from16 v1, v35

    .line 2065
    .line 2066
    goto :goto_14

    .line 2067
    :pswitch_3e
    move/from16 v1, v31

    .line 2068
    .line 2069
    goto :goto_14

    .line 2070
    :pswitch_3f
    move/from16 v1, v34

    .line 2071
    .line 2072
    goto :goto_14

    .line 2073
    :pswitch_40
    move/from16 v1, v38

    .line 2074
    .line 2075
    goto :goto_14

    .line 2076
    :pswitch_41
    move/from16 v1, v39

    .line 2077
    .line 2078
    goto :goto_14

    .line 2079
    :pswitch_42
    move/from16 v1, v37

    .line 2080
    .line 2081
    goto :goto_14

    .line 2082
    :pswitch_43
    move/from16 v1, v40

    .line 2083
    .line 2084
    goto :goto_14

    .line 2085
    :pswitch_44
    const/16 v1, 0x1000

    .line 2086
    .line 2087
    goto :goto_14

    .line 2088
    :pswitch_45
    const/16 v1, 0x800

    .line 2089
    .line 2090
    goto :goto_14

    .line 2091
    :pswitch_46
    const/16 v1, 0x400

    .line 2092
    .line 2093
    goto :goto_14

    .line 2094
    :pswitch_47
    const/16 v1, 0x200

    .line 2095
    .line 2096
    goto :goto_14

    .line 2097
    :pswitch_48
    const/16 v1, 0x100

    .line 2098
    .line 2099
    goto :goto_14

    .line 2100
    :pswitch_49
    const/16 v1, 0x80

    .line 2101
    .line 2102
    goto :goto_14

    .line 2103
    :pswitch_4a
    const/16 v1, 0x40

    .line 2104
    .line 2105
    goto :goto_14

    .line 2106
    :pswitch_4b
    move v1, v4

    .line 2107
    goto :goto_14

    .line 2108
    :pswitch_4c
    move v1, v6

    .line 2109
    goto :goto_14

    .line 2110
    :pswitch_4d
    const/4 v1, 0x4

    .line 2111
    goto :goto_14

    .line 2112
    :pswitch_4e
    const/4 v1, 0x2

    .line 2113
    goto :goto_14

    .line 2114
    :pswitch_4f
    const/4 v1, 0x1

    .line 2115
    :goto_14
    :pswitch_50
    if-ne v1, v10, :cond_53

    .line 2116
    .line 2117
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2122
    .line 2123
    .line 2124
    move-result v0

    .line 2125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2126
    .line 2127
    add-int/lit8 v0, v0, 0x13

    .line 2128
    .line 2129
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2130
    .line 2131
    .line 2132
    const-string v0, "Unknown AV1 level: "

    .line 2133
    .line 2134
    invoke-static {v1, v11, v0}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    return-object v23

    .line 2138
    :cond_53
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdq;

    .line 2139
    .line 2140
    const/4 v3, 0x1

    .line 2141
    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    .line 2142
    .line 2143
    .line 2144
    return-object v2

    .line 2145
    :catch_6
    invoke-static {v13, v9}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2146
    .line 2147
    .line 2148
    goto/16 :goto_1c

    .line 2149
    .line 2150
    :sswitch_26
    const-string v0, "apv1"

    .line 2151
    .line 2152
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2153
    .line 2154
    .line 2155
    move-result v0

    .line 2156
    if-eqz v0, :cond_9e

    .line 2157
    .line 2158
    array-length v0, v5

    .line 2159
    const-string v1, "Ignoring malformed APV codec string: "

    .line 2160
    .line 2161
    const/4 v11, 0x4

    .line 2162
    if-ge v0, v11, :cond_54

    .line 2163
    .line 2164
    invoke-static {v13, v1}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2165
    .line 2166
    .line 2167
    return-object v22

    .line 2168
    :cond_54
    const/16 v25, 0x1

    .line 2169
    .line 2170
    :try_start_8
    aget-object v0, v5, v25

    .line 2171
    .line 2172
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2177
    .line 2178
    .line 2179
    move-result v0

    .line 2180
    const/16 v24, 0x2

    .line 2181
    .line 2182
    aget-object v2, v5, v24

    .line 2183
    .line 2184
    invoke-virtual {v2, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v2

    .line 2188
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2189
    .line 2190
    .line 2191
    move-result v2

    .line 2192
    aget-object v4, v5, v3

    .line 2193
    .line 2194
    invoke-virtual {v4, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v4

    .line 2198
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2199
    .line 2200
    .line 2201
    move-result v1
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_7

    .line 2202
    const/16 v4, 0x21

    .line 2203
    .line 2204
    if-ne v0, v4, :cond_55

    .line 2205
    .line 2206
    const/4 v0, 0x1

    .line 2207
    goto :goto_15

    .line 2208
    :cond_55
    const/16 v4, 0x2c

    .line 2209
    .line 2210
    if-ne v0, v4, :cond_8f

    .line 2211
    .line 2212
    move/from16 v0, v40

    .line 2213
    .line 2214
    :goto_15
    const-string v4, "Unrecognized APV band: "

    .line 2215
    .line 2216
    sparse-switch v2, :sswitch_data_3

    .line 2217
    .line 2218
    .line 2219
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v1

    .line 2223
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2224
    .line 2225
    .line 2226
    move-result v1

    .line 2227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2228
    .line 2229
    const/16 v42, 0x1e

    .line 2230
    .line 2231
    add-int/lit8 v1, v1, 0x1e

    .line 2232
    .line 2233
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2234
    .line 2235
    .line 2236
    const-string v1, "Unrecognized APV level index: "

    .line 2237
    .line 2238
    invoke-static {v3, v2, v1}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    :goto_16
    move v6, v10

    .line 2242
    goto/16 :goto_17

    .line 2243
    .line 2244
    :sswitch_27
    if-eqz v1, :cond_59

    .line 2245
    .line 2246
    const/4 v2, 0x1

    .line 2247
    if-eq v1, v2, :cond_58

    .line 2248
    .line 2249
    const/4 v2, 0x2

    .line 2250
    if-eq v1, v2, :cond_57

    .line 2251
    .line 2252
    if-eq v1, v3, :cond_56

    .line 2253
    .line 2254
    const/16 v2, 0x17

    .line 2255
    .line 2256
    invoke-static {v1, v2}, Lb94;->a(II)I

    .line 2257
    .line 2258
    .line 2259
    move-result v2

    .line 2260
    invoke-static {v2, v1, v4}, Lr73;->t(IILjava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    goto :goto_16

    .line 2264
    :cond_56
    const v6, 0x200008

    .line 2265
    .line 2266
    .line 2267
    goto/16 :goto_17

    .line 2268
    .line 2269
    :cond_57
    const v6, 0x200004

    .line 2270
    .line 2271
    .line 2272
    goto/16 :goto_17

    .line 2273
    .line 2274
    :cond_58
    const v6, 0x200002

    .line 2275
    .line 2276
    .line 2277
    goto/16 :goto_17

    .line 2278
    .line 2279
    :cond_59
    const v6, 0x200001

    .line 2280
    .line 2281
    .line 2282
    goto/16 :goto_17

    .line 2283
    .line 2284
    :sswitch_28
    if-eqz v1, :cond_5d

    .line 2285
    .line 2286
    const/4 v2, 0x1

    .line 2287
    if-eq v1, v2, :cond_5c

    .line 2288
    .line 2289
    const/4 v2, 0x2

    .line 2290
    if-eq v1, v2, :cond_5b

    .line 2291
    .line 2292
    if-eq v1, v3, :cond_5a

    .line 2293
    .line 2294
    const/16 v2, 0x17

    .line 2295
    .line 2296
    invoke-static {v1, v2}, Lb94;->a(II)I

    .line 2297
    .line 2298
    .line 2299
    move-result v2

    .line 2300
    invoke-static {v2, v1, v4}, Lr73;->t(IILjava/lang/String;)V

    .line 2301
    .line 2302
    .line 2303
    goto :goto_16

    .line 2304
    :cond_5a
    const v6, 0x100008

    .line 2305
    .line 2306
    .line 2307
    goto/16 :goto_17

    .line 2308
    .line 2309
    :cond_5b
    const v6, 0x100004

    .line 2310
    .line 2311
    .line 2312
    goto/16 :goto_17

    .line 2313
    .line 2314
    :cond_5c
    const v6, 0x100002

    .line 2315
    .line 2316
    .line 2317
    goto/16 :goto_17

    .line 2318
    .line 2319
    :cond_5d
    const v6, 0x100001

    .line 2320
    .line 2321
    .line 2322
    goto/16 :goto_17

    .line 2323
    .line 2324
    :sswitch_29
    if-eqz v1, :cond_61

    .line 2325
    .line 2326
    const/4 v2, 0x1

    .line 2327
    if-eq v1, v2, :cond_60

    .line 2328
    .line 2329
    const/4 v2, 0x2

    .line 2330
    if-eq v1, v2, :cond_5f

    .line 2331
    .line 2332
    if-eq v1, v3, :cond_5e

    .line 2333
    .line 2334
    const/16 v2, 0x17

    .line 2335
    .line 2336
    invoke-static {v1, v2}, Lb94;->a(II)I

    .line 2337
    .line 2338
    .line 2339
    move-result v2

    .line 2340
    invoke-static {v2, v1, v4}, Lr73;->t(IILjava/lang/String;)V

    .line 2341
    .line 2342
    .line 2343
    goto :goto_16

    .line 2344
    :cond_5e
    const v6, 0x80008

    .line 2345
    .line 2346
    .line 2347
    goto/16 :goto_17

    .line 2348
    .line 2349
    :cond_5f
    const v6, 0x80004

    .line 2350
    .line 2351
    .line 2352
    goto/16 :goto_17

    .line 2353
    .line 2354
    :cond_60
    const v6, 0x80002

    .line 2355
    .line 2356
    .line 2357
    goto/16 :goto_17

    .line 2358
    .line 2359
    :cond_61
    const v6, 0x80001

    .line 2360
    .line 2361
    .line 2362
    goto/16 :goto_17

    .line 2363
    .line 2364
    :sswitch_2a
    if-eqz v1, :cond_65

    .line 2365
    .line 2366
    const/4 v2, 0x1

    .line 2367
    if-eq v1, v2, :cond_64

    .line 2368
    .line 2369
    const/4 v2, 0x2

    .line 2370
    if-eq v1, v2, :cond_63

    .line 2371
    .line 2372
    if-eq v1, v3, :cond_62

    .line 2373
    .line 2374
    const/16 v2, 0x17

    .line 2375
    .line 2376
    invoke-static {v1, v2}, Lb94;->a(II)I

    .line 2377
    .line 2378
    .line 2379
    move-result v2

    .line 2380
    invoke-static {v2, v1, v4}, Lr73;->t(IILjava/lang/String;)V

    .line 2381
    .line 2382
    .line 2383
    goto/16 :goto_16

    .line 2384
    .line 2385
    :cond_62
    const v6, 0x40008

    .line 2386
    .line 2387
    .line 2388
    goto/16 :goto_17

    .line 2389
    .line 2390
    :cond_63
    const v6, 0x40004

    .line 2391
    .line 2392
    .line 2393
    goto/16 :goto_17

    .line 2394
    .line 2395
    :cond_64
    const v6, 0x40002

    .line 2396
    .line 2397
    .line 2398
    goto/16 :goto_17

    .line 2399
    .line 2400
    :cond_65
    const v6, 0x40001

    .line 2401
    .line 2402
    .line 2403
    goto/16 :goto_17

    .line 2404
    .line 2405
    :sswitch_2b
    if-eqz v1, :cond_69

    .line 2406
    .line 2407
    const/4 v2, 0x1

    .line 2408
    if-eq v1, v2, :cond_68

    .line 2409
    .line 2410
    const/4 v2, 0x2

    .line 2411
    if-eq v1, v2, :cond_67

    .line 2412
    .line 2413
    if-eq v1, v3, :cond_66

    .line 2414
    .line 2415
    const/16 v2, 0x17

    .line 2416
    .line 2417
    invoke-static {v1, v2}, Lb94;->a(II)I

    .line 2418
    .line 2419
    .line 2420
    move-result v2

    .line 2421
    invoke-static {v2, v1, v4}, Lr73;->t(IILjava/lang/String;)V

    .line 2422
    .line 2423
    .line 2424
    goto/16 :goto_16

    .line 2425
    .line 2426
    :cond_66
    const v6, 0x20008

    .line 2427
    .line 2428
    .line 2429
    goto/16 :goto_17

    .line 2430
    .line 2431
    :cond_67
    const v6, 0x20004

    .line 2432
    .line 2433
    .line 2434
    goto/16 :goto_17

    .line 2435
    .line 2436
    :cond_68
    const v6, 0x20002

    .line 2437
    .line 2438
    .line 2439
    goto/16 :goto_17

    .line 2440
    .line 2441
    :cond_69
    const v6, 0x20001

    .line 2442
    .line 2443
    .line 2444
    goto/16 :goto_17

    .line 2445
    .line 2446
    :sswitch_2c
    if-eqz v1, :cond_6d

    .line 2447
    .line 2448
    const/4 v2, 0x1

    .line 2449
    if-eq v1, v2, :cond_6c

    .line 2450
    .line 2451
    const/4 v2, 0x2

    .line 2452
    if-eq v1, v2, :cond_6b

    .line 2453
    .line 2454
    if-eq v1, v3, :cond_6a

    .line 2455
    .line 2456
    const/16 v2, 0x17

    .line 2457
    .line 2458
    invoke-static {v1, v2}, Lb94;->a(II)I

    .line 2459
    .line 2460
    .line 2461
    move-result v2

    .line 2462
    invoke-static {v2, v1, v4}, Lr73;->t(IILjava/lang/String;)V

    .line 2463
    .line 2464
    .line 2465
    goto/16 :goto_16

    .line 2466
    .line 2467
    :cond_6a
    const v6, 0x10008

    .line 2468
    .line 2469
    .line 2470
    goto/16 :goto_17

    .line 2471
    .line 2472
    :cond_6b
    const v6, 0x10004

    .line 2473
    .line 2474
    .line 2475
    goto/16 :goto_17

    .line 2476
    .line 2477
    :cond_6c
    const v6, 0x10002

    .line 2478
    .line 2479
    .line 2480
    goto/16 :goto_17

    .line 2481
    .line 2482
    :cond_6d
    const v6, 0x10001

    .line 2483
    .line 2484
    .line 2485
    goto/16 :goto_17

    .line 2486
    .line 2487
    :sswitch_2d
    if-eqz v1, :cond_71

    .line 2488
    .line 2489
    const/4 v2, 0x1

    .line 2490
    if-eq v1, v2, :cond_70

    .line 2491
    .line 2492
    const/4 v2, 0x2

    .line 2493
    if-eq v1, v2, :cond_6f

    .line 2494
    .line 2495
    if-eq v1, v3, :cond_6e

    .line 2496
    .line 2497
    const/16 v2, 0x17

    .line 2498
    .line 2499
    invoke-static {v1, v2}, Lb94;->a(II)I

    .line 2500
    .line 2501
    .line 2502
    move-result v2

    .line 2503
    invoke-static {v2, v1, v4}, Lr73;->t(IILjava/lang/String;)V

    .line 2504
    .line 2505
    .line 2506
    goto/16 :goto_16

    .line 2507
    .line 2508
    :cond_6e
    const v6, 0x8008

    .line 2509
    .line 2510
    .line 2511
    goto/16 :goto_17

    .line 2512
    .line 2513
    :cond_6f
    const v6, 0x8004

    .line 2514
    .line 2515
    .line 2516
    goto/16 :goto_17

    .line 2517
    .line 2518
    :cond_70
    const v6, 0x8002

    .line 2519
    .line 2520
    .line 2521
    goto/16 :goto_17

    .line 2522
    .line 2523
    :cond_71
    const v6, 0x8001

    .line 2524
    .line 2525
    .line 2526
    goto/16 :goto_17

    .line 2527
    .line 2528
    :sswitch_2e
    if-eqz v1, :cond_75

    .line 2529
    .line 2530
    const/4 v2, 0x1

    .line 2531
    if-eq v1, v2, :cond_74

    .line 2532
    .line 2533
    const/4 v2, 0x2

    .line 2534
    if-eq v1, v2, :cond_73

    .line 2535
    .line 2536
    if-eq v1, v3, :cond_72

    .line 2537
    .line 2538
    const/16 v2, 0x17

    .line 2539
    .line 2540
    invoke-static {v1, v2}, Lb94;->a(II)I

    .line 2541
    .line 2542
    .line 2543
    move-result v2

    .line 2544
    invoke-static {v2, v1, v4}, Lr73;->t(IILjava/lang/String;)V

    .line 2545
    .line 2546
    .line 2547
    goto/16 :goto_16

    .line 2548
    .line 2549
    :cond_72
    const/16 v6, 0x4008

    .line 2550
    .line 2551
    goto/16 :goto_17

    .line 2552
    .line 2553
    :cond_73
    const/16 v6, 0x4004

    .line 2554
    .line 2555
    goto/16 :goto_17

    .line 2556
    .line 2557
    :cond_74
    const/16 v6, 0x4002

    .line 2558
    .line 2559
    goto/16 :goto_17

    .line 2560
    .line 2561
    :cond_75
    const/16 v6, 0x4001

    .line 2562
    .line 2563
    goto/16 :goto_17

    .line 2564
    .line 2565
    :sswitch_2f
    if-eqz v1, :cond_79

    .line 2566
    .line 2567
    const/4 v2, 0x1

    .line 2568
    if-eq v1, v2, :cond_78

    .line 2569
    .line 2570
    const/4 v2, 0x2

    .line 2571
    if-eq v1, v2, :cond_77

    .line 2572
    .line 2573
    if-eq v1, v3, :cond_76

    .line 2574
    .line 2575
    const/16 v2, 0x17

    .line 2576
    .line 2577
    invoke-static {v1, v2}, Lb94;->a(II)I

    .line 2578
    .line 2579
    .line 2580
    move-result v2

    .line 2581
    invoke-static {v2, v1, v4}, Lr73;->t(IILjava/lang/String;)V

    .line 2582
    .line 2583
    .line 2584
    goto/16 :goto_16

    .line 2585
    .line 2586
    :cond_76
    const/16 v6, 0x2008

    .line 2587
    .line 2588
    goto/16 :goto_17

    .line 2589
    .line 2590
    :cond_77
    const/16 v6, 0x2004

    .line 2591
    .line 2592
    goto/16 :goto_17

    .line 2593
    .line 2594
    :cond_78
    const/16 v6, 0x2002

    .line 2595
    .line 2596
    goto/16 :goto_17

    .line 2597
    .line 2598
    :cond_79
    const/16 v6, 0x2001

    .line 2599
    .line 2600
    goto/16 :goto_17

    .line 2601
    .line 2602
    :sswitch_30
    if-eqz v1, :cond_7d

    .line 2603
    .line 2604
    const/4 v2, 0x1

    .line 2605
    if-eq v1, v2, :cond_7c

    .line 2606
    .line 2607
    const/4 v2, 0x2

    .line 2608
    if-eq v1, v2, :cond_7b

    .line 2609
    .line 2610
    if-eq v1, v3, :cond_7a

    .line 2611
    .line 2612
    const/16 v2, 0x17

    .line 2613
    .line 2614
    invoke-static {v1, v2}, Lb94;->a(II)I

    .line 2615
    .line 2616
    .line 2617
    move-result v2

    .line 2618
    invoke-static {v2, v1, v4}, Lr73;->t(IILjava/lang/String;)V

    .line 2619
    .line 2620
    .line 2621
    goto/16 :goto_16

    .line 2622
    .line 2623
    :cond_7a
    const/16 v6, 0x1008

    .line 2624
    .line 2625
    goto/16 :goto_17

    .line 2626
    .line 2627
    :cond_7b
    const/16 v6, 0x1004

    .line 2628
    .line 2629
    goto/16 :goto_17

    .line 2630
    .line 2631
    :cond_7c
    const/16 v6, 0x1002

    .line 2632
    .line 2633
    goto/16 :goto_17

    .line 2634
    .line 2635
    :cond_7d
    const/16 v6, 0x1001

    .line 2636
    .line 2637
    goto/16 :goto_17

    .line 2638
    .line 2639
    :sswitch_31
    if-eqz v1, :cond_81

    .line 2640
    .line 2641
    const/4 v2, 0x1

    .line 2642
    if-eq v1, v2, :cond_80

    .line 2643
    .line 2644
    const/4 v2, 0x2

    .line 2645
    if-eq v1, v2, :cond_7f

    .line 2646
    .line 2647
    if-eq v1, v3, :cond_7e

    .line 2648
    .line 2649
    const/16 v2, 0x17

    .line 2650
    .line 2651
    invoke-static {v1, v2}, Lb94;->a(II)I

    .line 2652
    .line 2653
    .line 2654
    move-result v2

    .line 2655
    invoke-static {v2, v1, v4}, Lr73;->t(IILjava/lang/String;)V

    .line 2656
    .line 2657
    .line 2658
    goto/16 :goto_16

    .line 2659
    .line 2660
    :cond_7e
    const/16 v6, 0x808

    .line 2661
    .line 2662
    goto/16 :goto_17

    .line 2663
    .line 2664
    :cond_7f
    const/16 v6, 0x804

    .line 2665
    .line 2666
    goto/16 :goto_17

    .line 2667
    .line 2668
    :cond_80
    const/16 v6, 0x802

    .line 2669
    .line 2670
    goto/16 :goto_17

    .line 2671
    .line 2672
    :cond_81
    const/16 v6, 0x801

    .line 2673
    .line 2674
    goto/16 :goto_17

    .line 2675
    .line 2676
    :sswitch_32
    if-eqz v1, :cond_85

    .line 2677
    .line 2678
    const/4 v2, 0x1

    .line 2679
    if-eq v1, v2, :cond_84

    .line 2680
    .line 2681
    const/4 v2, 0x2

    .line 2682
    if-eq v1, v2, :cond_83

    .line 2683
    .line 2684
    if-eq v1, v3, :cond_82

    .line 2685
    .line 2686
    const/16 v2, 0x17

    .line 2687
    .line 2688
    invoke-static {v1, v2}, Lb94;->a(II)I

    .line 2689
    .line 2690
    .line 2691
    move-result v2

    .line 2692
    invoke-static {v2, v1, v4}, Lr73;->t(IILjava/lang/String;)V

    .line 2693
    .line 2694
    .line 2695
    goto/16 :goto_16

    .line 2696
    .line 2697
    :cond_82
    const/16 v6, 0x408

    .line 2698
    .line 2699
    goto :goto_17

    .line 2700
    :cond_83
    const/16 v6, 0x404

    .line 2701
    .line 2702
    goto :goto_17

    .line 2703
    :cond_84
    const/16 v6, 0x402

    .line 2704
    .line 2705
    goto :goto_17

    .line 2706
    :cond_85
    const/16 v6, 0x401

    .line 2707
    .line 2708
    goto :goto_17

    .line 2709
    :sswitch_33
    if-eqz v1, :cond_89

    .line 2710
    .line 2711
    const/4 v2, 0x1

    .line 2712
    if-eq v1, v2, :cond_88

    .line 2713
    .line 2714
    const/4 v2, 0x2

    .line 2715
    if-eq v1, v2, :cond_87

    .line 2716
    .line 2717
    if-eq v1, v3, :cond_86

    .line 2718
    .line 2719
    const/16 v2, 0x17

    .line 2720
    .line 2721
    invoke-static {v1, v2}, Lb94;->a(II)I

    .line 2722
    .line 2723
    .line 2724
    move-result v2

    .line 2725
    invoke-static {v2, v1, v4}, Lr73;->t(IILjava/lang/String;)V

    .line 2726
    .line 2727
    .line 2728
    goto/16 :goto_16

    .line 2729
    .line 2730
    :cond_86
    const/16 v6, 0x208

    .line 2731
    .line 2732
    goto :goto_17

    .line 2733
    :cond_87
    const/16 v6, 0x204

    .line 2734
    .line 2735
    goto :goto_17

    .line 2736
    :cond_88
    const/16 v6, 0x202

    .line 2737
    .line 2738
    goto :goto_17

    .line 2739
    :cond_89
    const/16 v6, 0x201

    .line 2740
    .line 2741
    goto :goto_17

    .line 2742
    :sswitch_34
    if-eqz v1, :cond_8d

    .line 2743
    .line 2744
    const/4 v2, 0x1

    .line 2745
    if-eq v1, v2, :cond_8c

    .line 2746
    .line 2747
    const/4 v2, 0x2

    .line 2748
    if-eq v1, v2, :cond_8b

    .line 2749
    .line 2750
    if-eq v1, v3, :cond_8a

    .line 2751
    .line 2752
    const/16 v2, 0x17

    .line 2753
    .line 2754
    invoke-static {v1, v2}, Lb94;->a(II)I

    .line 2755
    .line 2756
    .line 2757
    move-result v2

    .line 2758
    invoke-static {v2, v1, v4}, Lr73;->t(IILjava/lang/String;)V

    .line 2759
    .line 2760
    .line 2761
    goto/16 :goto_16

    .line 2762
    .line 2763
    :cond_8a
    const/16 v6, 0x108

    .line 2764
    .line 2765
    goto :goto_17

    .line 2766
    :cond_8b
    const/16 v6, 0x104

    .line 2767
    .line 2768
    goto :goto_17

    .line 2769
    :cond_8c
    const/16 v6, 0x102

    .line 2770
    .line 2771
    goto :goto_17

    .line 2772
    :cond_8d
    const/16 v6, 0x101

    .line 2773
    .line 2774
    :goto_17
    if-ne v6, v10, :cond_8e

    .line 2775
    .line 2776
    :goto_18
    return-object v23

    .line 2777
    :cond_8e
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdq;

    .line 2778
    .line 2779
    const/4 v2, 0x1

    .line 2780
    invoke-direct {v1, v0, v6, v2}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    .line 2781
    .line 2782
    .line 2783
    return-object v1

    .line 2784
    :cond_8f
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v1

    .line 2788
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2789
    .line 2790
    .line 2791
    move-result v1

    .line 2792
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2793
    .line 2794
    add-int/lit8 v1, v1, 0x1a

    .line 2795
    .line 2796
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2797
    .line 2798
    .line 2799
    const-string v1, "Unrecognized APV profile: "

    .line 2800
    .line 2801
    invoke-static {v2, v0, v1}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 2802
    .line 2803
    .line 2804
    return-object v23

    .line 2805
    :catch_7
    move-exception v0

    .line 2806
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v2

    .line 2810
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v1

    .line 2814
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2815
    .line 2816
    .line 2817
    goto/16 :goto_1c

    .line 2818
    .line 2819
    :sswitch_35
    const/16 v6, 0x10

    .line 2820
    .line 2821
    const-string v0, "ac-4"

    .line 2822
    .line 2823
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2824
    .line 2825
    .line 2826
    move-result v0

    .line 2827
    if-eqz v0, :cond_9e

    .line 2828
    .line 2829
    array-length v0, v5

    .line 2830
    const-string v2, "Ignoring malformed AC-4 codec string: "

    .line 2831
    .line 2832
    const/4 v11, 0x4

    .line 2833
    if-eq v0, v11, :cond_90

    .line 2834
    .line 2835
    invoke-static {v13, v2}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2836
    .line 2837
    .line 2838
    return-object v22

    .line 2839
    :cond_90
    const/16 v25, 0x1

    .line 2840
    .line 2841
    :try_start_9
    aget-object v0, v5, v25

    .line 2842
    .line 2843
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2844
    .line 2845
    .line 2846
    move-result v0

    .line 2847
    const/4 v11, 0x2

    .line 2848
    aget-object v4, v5, v11

    .line 2849
    .line 2850
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2851
    .line 2852
    .line 2853
    move-result v4

    .line 2854
    aget-object v5, v5, v3

    .line 2855
    .line 2856
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2857
    .line 2858
    .line 2859
    move-result v2
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_8

    .line 2860
    if-eqz v0, :cond_96

    .line 2861
    .line 2862
    const/4 v5, 0x1

    .line 2863
    if-eq v0, v5, :cond_94

    .line 2864
    .line 2865
    if-eq v0, v11, :cond_92

    .line 2866
    .line 2867
    :cond_91
    move v5, v10

    .line 2868
    goto :goto_19

    .line 2869
    :cond_92
    if-ne v4, v5, :cond_93

    .line 2870
    .line 2871
    const/16 v5, 0x402

    .line 2872
    .line 2873
    goto :goto_19

    .line 2874
    :cond_93
    if-ne v4, v11, :cond_91

    .line 2875
    .line 2876
    const/16 v5, 0x404

    .line 2877
    .line 2878
    goto :goto_19

    .line 2879
    :cond_94
    if-nez v4, :cond_95

    .line 2880
    .line 2881
    const/16 v5, 0x201

    .line 2882
    .line 2883
    goto :goto_19

    .line 2884
    :cond_95
    if-ne v4, v5, :cond_91

    .line 2885
    .line 2886
    const/16 v5, 0x202

    .line 2887
    .line 2888
    goto :goto_19

    .line 2889
    :cond_96
    if-nez v4, :cond_91

    .line 2890
    .line 2891
    const/16 v5, 0x101

    .line 2892
    .line 2893
    :goto_19
    if-ne v5, v10, :cond_97

    .line 2894
    .line 2895
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v1

    .line 2899
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2900
    .line 2901
    .line 2902
    move-result v1

    .line 2903
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v2

    .line 2907
    const/16 v41, 0x17

    .line 2908
    .line 2909
    add-int/lit8 v1, v1, 0x17

    .line 2910
    .line 2911
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2912
    .line 2913
    .line 2914
    move-result v2

    .line 2915
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2916
    .line 2917
    add-int/2addr v1, v2

    .line 2918
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2919
    .line 2920
    .line 2921
    const-string v1, "Unknown AC-4 profile: "

    .line 2922
    .line 2923
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2924
    .line 2925
    .line 2926
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2927
    .line 2928
    .line 2929
    const-string v0, "."

    .line 2930
    .line 2931
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2932
    .line 2933
    .line 2934
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2935
    .line 2936
    .line 2937
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v0

    .line 2941
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 2942
    .line 2943
    .line 2944
    return-object v23

    .line 2945
    :cond_97
    if-eqz v2, :cond_9b

    .line 2946
    .line 2947
    const/4 v4, 0x1

    .line 2948
    if-eq v2, v4, :cond_9a

    .line 2949
    .line 2950
    const/4 v11, 0x2

    .line 2951
    if-eq v2, v11, :cond_99

    .line 2952
    .line 2953
    if-eq v2, v3, :cond_9c

    .line 2954
    .line 2955
    const/4 v11, 0x4

    .line 2956
    if-eq v2, v11, :cond_98

    .line 2957
    .line 2958
    move v1, v10

    .line 2959
    goto :goto_1b

    .line 2960
    :cond_98
    move v1, v6

    .line 2961
    goto :goto_1b

    .line 2962
    :cond_99
    const/4 v11, 0x4

    .line 2963
    :goto_1a
    move v1, v11

    .line 2964
    goto :goto_1b

    .line 2965
    :cond_9a
    const/4 v11, 0x2

    .line 2966
    goto :goto_1a

    .line 2967
    :cond_9b
    const/4 v1, 0x1

    .line 2968
    :cond_9c
    :goto_1b
    if-ne v1, v10, :cond_9d

    .line 2969
    .line 2970
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v0

    .line 2974
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2975
    .line 2976
    .line 2977
    move-result v0

    .line 2978
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2979
    .line 2980
    add-int/2addr v0, v9

    .line 2981
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2982
    .line 2983
    .line 2984
    const-string v0, "Unknown AC-4 level: "

    .line 2985
    .line 2986
    invoke-static {v1, v2, v0}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 2987
    .line 2988
    .line 2989
    return-object v23

    .line 2990
    :cond_9d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    .line 2991
    .line 2992
    const/4 v2, 0x1

    .line 2993
    invoke-direct {v0, v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    .line 2994
    .line 2995
    .line 2996
    return-object v0

    .line 2997
    :catch_8
    invoke-static {v13, v2}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2998
    .line 2999
    .line 3000
    :cond_9e
    :goto_1c
    return-object v22

    .line 3001
    :pswitch_data_0
    .packed-switch 0x600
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

    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    :pswitch_data_1
    .packed-switch 0x601
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    :pswitch_data_2
    .packed-switch 0x61f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    :sswitch_data_0
    .sparse-switch
        0x2d9149 -> :sswitch_35
        0x2dcaea -> :sswitch_26
        0x2dd8f6 -> :sswitch_25
        0x2ddf23 -> :sswitch_24
        0x2ddf24 -> :sswitch_23
        0x30d038 -> :sswitch_22
        0x310dbc -> :sswitch_21
        0x3134b1 -> :sswitch_1c
        0x333790 -> :sswitch_1b
        0x35091c -> :sswitch_1a
        0x374e43 -> :sswitch_19
        0x376aee -> :sswitch_1
        0x376ba8 -> :sswitch_0
    .end sparse-switch

    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    :sswitch_data_1
    .sparse-switch
        0x11506 -> :sswitch_18
        0x11509 -> :sswitch_17
        0x11540 -> :sswitch_16
        0x11543 -> :sswitch_15
        0x11546 -> :sswitch_14
        0x11565 -> :sswitch_13
        0x12371 -> :sswitch_12
        0x123ab -> :sswitch_11
        0x123ae -> :sswitch_10
        0x123d0 -> :sswitch_f
        0x123e8 -> :sswitch_e
        0x1240a -> :sswitch_d
        0x1240d -> :sswitch_c
        0x12444 -> :sswitch_b
        0x12447 -> :sswitch_a
        0x1244a -> :sswitch_9
        0x12469 -> :sswitch_8
        0x2178ca -> :sswitch_7
        0x2178ef -> :sswitch_6
        0x217929 -> :sswitch_5
        0x234a46 -> :sswitch_4
        0x234a6b -> :sswitch_3
        0x234aa5 -> :sswitch_2
    .end sparse-switch

    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    :pswitch_data_3
    .packed-switch 0x3c
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch

    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    :sswitch_data_2
    .sparse-switch
        0x259c5f -> :sswitch_20
        0x2f8728 -> :sswitch_1f
        0x316bd1 -> :sswitch_1e
        0x333790 -> :sswitch_1d
    .end sparse-switch

    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    :pswitch_data_6
    .packed-switch 0xa
        :pswitch_37
        :pswitch_36
        :pswitch_38
        :pswitch_35
    .end packed-switch

    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    :pswitch_data_7
    .packed-switch 0x14
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch

    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    :pswitch_data_8
    .packed-switch 0x1e
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    :pswitch_data_9
    .packed-switch 0x28
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    :pswitch_data_a
    .packed-switch 0x32
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_50
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
    .end packed-switch

    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    :sswitch_data_3
    .sparse-switch
        0x1e -> :sswitch_34
        0x21 -> :sswitch_33
        0x3c -> :sswitch_32
        0x3f -> :sswitch_31
        0x5a -> :sswitch_30
        0x5d -> :sswitch_2f
        0x78 -> :sswitch_2e
        0x7b -> :sswitch_2d
        0x96 -> :sswitch_2c
        0x99 -> :sswitch_2b
        0xb4 -> :sswitch_2a
        0xb7 -> :sswitch_29
        0xd2 -> :sswitch_28
        0xd5 -> :sswitch_27
    .end sparse-switch
.end method

.method public static e(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzdq;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "Ignoring malformed HEVC codec string: "

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    if-ge v0, v3, :cond_0

    .line 7
    .line 8
    invoke-static {p0, v2}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdr;->c:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aget-object v5, p1, v4

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    invoke-static {p0, v2}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "1"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget-object v2, Lcom/google/android/gms/internal/ads/zzdq;->d:Lcom/google/android/gms/internal/ads/zzdq;

    .line 42
    .line 43
    const/16 v5, 0x1000

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move p0, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v0, "2"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iget p0, p2, Lcom/google/android/gms/internal/ads/zzi;->c:I

    .line 61
    .line 62
    const/4 p2, 0x6

    .line 63
    if-ne p0, p2, :cond_3

    .line 64
    .line 65
    move p0, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move p0, v6

    .line 68
    :goto_0
    const/4 p2, 0x3

    .line 69
    aget-object p1, p1, p2

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    sparse-switch p2, :sswitch_data_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :sswitch_0
    const-string p2, "L186"

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    const/high16 p2, 0x1000000

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :sswitch_1
    const-string p2, "L183"

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    const/high16 p2, 0x400000

    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :sswitch_2
    const-string p2, "L180"

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    const/high16 p2, 0x100000

    .line 121
    .line 122
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :sswitch_3
    const-string p2, "L156"

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    const/high16 p2, 0x40000

    .line 137
    .line 138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :sswitch_4
    const-string p2, "L153"

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_4

    .line 151
    .line 152
    const/high16 p2, 0x10000

    .line 153
    .line 154
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :sswitch_5
    const-string p2, "L150"

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_4

    .line 167
    .line 168
    const/16 p2, 0x4000

    .line 169
    .line 170
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :sswitch_6
    const-string p2, "L123"

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_4

    .line 183
    .line 184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :sswitch_7
    const-string p2, "L120"

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_4

    .line 197
    .line 198
    const/16 p2, 0x400

    .line 199
    .line 200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :sswitch_8
    const-string p2, "H186"

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_4

    .line 213
    .line 214
    const/high16 p2, 0x2000000

    .line 215
    .line 216
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :sswitch_9
    const-string p2, "H183"

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_4

    .line 229
    .line 230
    const/high16 p2, 0x800000

    .line 231
    .line 232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :sswitch_a
    const-string p2, "H180"

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_4

    .line 245
    .line 246
    const/high16 p2, 0x200000

    .line 247
    .line 248
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :sswitch_b
    const-string p2, "H156"

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-eqz p2, :cond_4

    .line 261
    .line 262
    const/high16 p2, 0x80000

    .line 263
    .line 264
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :sswitch_c
    const-string p2, "H153"

    .line 271
    .line 272
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-eqz p2, :cond_4

    .line 277
    .line 278
    const/high16 p2, 0x20000

    .line 279
    .line 280
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :sswitch_d
    const-string p2, "H150"

    .line 287
    .line 288
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_4

    .line 293
    .line 294
    const p2, 0x8000

    .line 295
    .line 296
    .line 297
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :sswitch_e
    const-string p2, "H123"

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    if-eqz p2, :cond_4

    .line 310
    .line 311
    const/16 p2, 0x2000

    .line 312
    .line 313
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :sswitch_f
    const-string p2, "H120"

    .line 320
    .line 321
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_4

    .line 326
    .line 327
    const/16 p2, 0x800

    .line 328
    .line 329
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :sswitch_10
    const-string p2, "L93"

    .line 336
    .line 337
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    if-eqz p2, :cond_4

    .line 342
    .line 343
    const/16 p2, 0x100

    .line 344
    .line 345
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :sswitch_11
    const-string p2, "L90"

    .line 352
    .line 353
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    if-eqz p2, :cond_4

    .line 358
    .line 359
    const/16 p2, 0x40

    .line 360
    .line 361
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :sswitch_12
    const-string p2, "L63"

    .line 368
    .line 369
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    if-eqz p2, :cond_4

    .line 374
    .line 375
    const/16 p2, 0x10

    .line 376
    .line 377
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    goto :goto_1

    .line 382
    :sswitch_13
    const-string p2, "L60"

    .line 383
    .line 384
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    if-eqz p2, :cond_4

    .line 389
    .line 390
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    goto :goto_1

    .line 395
    :sswitch_14
    const-string p2, "L30"

    .line 396
    .line 397
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result p2

    .line 401
    if-eqz p2, :cond_4

    .line 402
    .line 403
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    goto :goto_1

    .line 408
    :sswitch_15
    const-string p2, "H93"

    .line 409
    .line 410
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result p2

    .line 414
    if-eqz p2, :cond_4

    .line 415
    .line 416
    const/16 p2, 0x200

    .line 417
    .line 418
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    goto :goto_1

    .line 423
    :sswitch_16
    const-string p2, "H90"

    .line 424
    .line 425
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p2

    .line 429
    if-eqz p2, :cond_4

    .line 430
    .line 431
    const/16 p2, 0x80

    .line 432
    .line 433
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    goto :goto_1

    .line 438
    :sswitch_17
    const-string p2, "H63"

    .line 439
    .line 440
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result p2

    .line 444
    if-eqz p2, :cond_4

    .line 445
    .line 446
    const/16 p2, 0x20

    .line 447
    .line 448
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    goto :goto_1

    .line 453
    :sswitch_18
    const-string p2, "H60"

    .line 454
    .line 455
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result p2

    .line 459
    if-eqz p2, :cond_4

    .line 460
    .line 461
    const/16 p2, 0x8

    .line 462
    .line 463
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    goto :goto_1

    .line 468
    :sswitch_19
    const-string p2, "H30"

    .line 469
    .line 470
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result p2

    .line 474
    if-eqz p2, :cond_4

    .line 475
    .line 476
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 481
    .line 482
    const-string p0, "Unknown HEVC level string: "

    .line 483
    .line 484
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    return-object v2

    .line 492
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdq;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result p2

    .line 498
    invoke-direct {p1, p0, p2, v4}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    .line 499
    .line 500
    .line 501
    return-object p1

    .line 502
    :cond_6
    const-string p1, "Unknown HEVC profile string: "

    .line 503
    .line 504
    invoke-static {p0, p1}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    return-object v2

    .line 508
    nop

    .line 509
    :sswitch_data_0
    .sparse-switch
        0x114a5 -> :sswitch_19
        0x11502 -> :sswitch_18
        0x11505 -> :sswitch_17
        0x1155f -> :sswitch_16
        0x11562 -> :sswitch_15
        0x123a9 -> :sswitch_14
        0x12406 -> :sswitch_13
        0x12409 -> :sswitch_12
        0x12463 -> :sswitch_11
        0x12466 -> :sswitch_10
        0x2178e7 -> :sswitch_f
        0x2178ea -> :sswitch_e
        0x217944 -> :sswitch_d
        0x217947 -> :sswitch_c
        0x21794a -> :sswitch_b
        0x2179a1 -> :sswitch_a
        0x2179a4 -> :sswitch_9
        0x2179a7 -> :sswitch_8
        0x234a63 -> :sswitch_7
        0x234a66 -> :sswitch_6
        0x234ac0 -> :sswitch_5
        0x234ac3 -> :sswitch_4
        0x234ac6 -> :sswitch_3
        0x234b1d -> :sswitch_2
        0x234b20 -> :sswitch_1
        0x234b23 -> :sswitch_0
    .end sparse-switch
.end method

.method public static f(Ljava/nio/ByteBuffer;II)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdr;->d:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    sub-int/2addr p2, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    if-lt p2, v2, :cond_2

    .line 8
    .line 9
    move p2, v1

    .line 10
    :goto_0
    if-ge p2, v2, :cond_1

    .line 11
    .line 12
    add-int v3, p1, p2

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    aget-byte v4, v0, p2

    .line 19
    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    return v1
.end method
