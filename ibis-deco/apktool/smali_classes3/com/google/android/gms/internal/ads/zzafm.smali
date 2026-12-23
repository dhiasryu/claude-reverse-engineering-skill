.class public final Lcom/google/android/gms/internal/ads/zzafm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzafm;->a:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzafm;->b:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzet;Z)Lcom/google/android/gms/internal/ads/zzafl;
    .locals 12

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x6

    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x20

    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzafm;->b(Lcom/google/android/gms/internal/ads/zzet;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x8

    .line 37
    .line 38
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string v7, "mp4a.40."

    .line 42
    .line 43
    invoke-static {v8, v1, v7}, Lfe1;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/16 v8, 0x16

    .line 48
    .line 49
    if-eq v1, v0, :cond_1

    .line 50
    .line 51
    const/16 v9, 0x1d

    .line 52
    .line 53
    if-ne v1, v9, :cond_3

    .line 54
    .line 55
    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzafm;->b(Lcom/google/android/gms/internal/ads/zzet;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/lit8 v0, v0, 0x20

    .line 70
    .line 71
    :cond_2
    move v1, v0

    .line 72
    if-ne v1, v8, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    :cond_3
    const/4 v0, 0x0

    .line 79
    if-eqz p1, :cond_10

    .line 80
    .line 81
    const/16 p1, 0x11

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    const/4 v10, 0x2

    .line 85
    const/4 v11, 0x3

    .line 86
    if-eq v1, v9, :cond_4

    .line 87
    .line 88
    if-eq v1, v10, :cond_4

    .line 89
    .line 90
    if-eq v1, v11, :cond_4

    .line 91
    .line 92
    if-eq v1, v5, :cond_4

    .line 93
    .line 94
    if-eq v1, v2, :cond_4

    .line 95
    .line 96
    const/4 v5, 0x7

    .line 97
    if-eq v1, v5, :cond_4

    .line 98
    .line 99
    if-eq v1, p1, :cond_4

    .line 100
    .line 101
    packed-switch v1, :pswitch_data_0

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    add-int/2addr p0, v3

    .line 115
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 116
    .line 117
    .line 118
    const-string p0, "Unsupported audio object type: "

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    throw p0

    .line 135
    :cond_4
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    const-string v3, "Unexpected frameLengthFlag = 1"

    .line 142
    .line 143
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    const/16 v3, 0xe

    .line 153
    .line 154
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v6, :cond_f

    .line 162
    .line 163
    const/16 v5, 0x14

    .line 164
    .line 165
    if-eq v1, v2, :cond_7

    .line 166
    .line 167
    if-ne v1, v5, :cond_8

    .line 168
    .line 169
    move v1, v5

    .line 170
    :cond_7
    invoke-virtual {p0, v11}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 171
    .line 172
    .line 173
    :cond_8
    if-eqz v3, :cond_c

    .line 174
    .line 175
    if-ne v1, v8, :cond_9

    .line 176
    .line 177
    const/16 v2, 0x10

    .line 178
    .line 179
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 180
    .line 181
    .line 182
    move v2, v8

    .line 183
    goto :goto_0

    .line 184
    :cond_9
    move v2, v1

    .line 185
    :goto_0
    if-eq v2, p1, :cond_a

    .line 186
    .line 187
    const/16 p1, 0x13

    .line 188
    .line 189
    if-eq v2, p1, :cond_a

    .line 190
    .line 191
    if-eq v2, v5, :cond_a

    .line 192
    .line 193
    const/16 p1, 0x17

    .line 194
    .line 195
    if-ne v2, p1, :cond_b

    .line 196
    .line 197
    :cond_a
    invoke-virtual {p0, v11}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 198
    .line 199
    .line 200
    :cond_b
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 201
    .line 202
    .line 203
    :cond_c
    packed-switch v1, :pswitch_data_1

    .line 204
    .line 205
    .line 206
    :pswitch_1
    goto :goto_1

    .line 207
    :pswitch_2
    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eq p0, v10, :cond_d

    .line 212
    .line 213
    if-eq p0, v11, :cond_e

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_d
    move v11, p0

    .line 217
    :cond_e
    invoke-static {v11, v8}, Lb94;->a(II)I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    new-instance p1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 224
    .line 225
    .line 226
    const-string p0, "Unsupported epConfig: "

    .line 227
    .line 228
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    throw p0

    .line 243
    :cond_f
    invoke-static {}, Loi3;->i()V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :cond_10
    :goto_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzafm;->b:[I

    .line 248
    .line 249
    aget p0, p0, v6

    .line 250
    .line 251
    const/4 p1, -0x1

    .line 252
    if-eq p0, p1, :cond_11

    .line 253
    .line 254
    new-instance p1, Lcom/google/android/gms/internal/ads/zzafl;

    .line 255
    .line 256
    invoke-direct {p1, v4, p0, v7}, Lcom/google/android/gms/internal/ads/zzafl;-><init>(IILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object p1

    .line 260
    :cond_11
    invoke-static {v0, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    throw p0

    .line 265
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzet;)I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const-string p0, "AAC header insufficient data"

    .line 25
    .line 26
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0

    .line 31
    :cond_1
    const/16 p0, 0xd

    .line 32
    .line 33
    if-ge v0, p0, :cond_2

    .line 34
    .line 35
    sget-object p0, Lcom/google/android/gms/internal/ads/zzafm;->a:[I

    .line 36
    .line 37
    aget p0, p0, v0

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    const-string p0, "AAC header wrong Sampling Frequency Index"

    .line 41
    .line 42
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0
.end method
