.class public final Lcom/google/android/gms/internal/ads/zzbgw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzbgy;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbgy;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbgt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbgw;->b:Lcom/google/android/gms/internal/ads/zzbgy;

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbgw;->a:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    const/16 v5, 0xa

    .line 15
    .line 16
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "\n"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    array-length v2, v1

    .line 52
    const-string v4, ""

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 58
    .line 59
    const/16 v6, 0x1000

    .line 60
    .line 61
    invoke-direct {v2, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Landroid/util/Base64OutputStream;

    .line 65
    .line 66
    invoke-direct {v6, v2, v5}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 67
    .line 68
    .line 69
    new-instance v12, Ljava/util/PriorityQueue;

    .line 70
    .line 71
    new-instance v5, Ln54;

    .line 72
    .line 73
    const/4 v7, 0x2

    .line 74
    invoke-direct {v5, v7}, Ln54;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzbgw;->a:I

    .line 78
    .line 79
    invoke-direct {v12, v7, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    move v5, v3

    .line 83
    :goto_1
    array-length v8, v1

    .line 84
    if-ge v5, v8, :cond_4

    .line 85
    .line 86
    aget-object v8, v1, v5

    .line 87
    .line 88
    invoke-static {v8, v3}, Lcom/google/android/gms/internal/ads/zzbgx;->b(Ljava/lang/String;Z)[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    array-length v8, v13

    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    array-length v11, v13

    .line 96
    const/4 v14, 0x6

    .line 97
    if-ge v11, v14, :cond_2

    .line 98
    .line 99
    invoke-static {v11, v13}, Lcom/google/android/gms/internal/ads/zzbha;->d(I[Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    invoke-static {v13, v3, v11}, Lcom/google/android/gms/internal/ads/zzbha;->b([Ljava/lang/String;II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzbha;->a(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_2
    invoke-static {v14, v13}, Lcom/google/android/gms/internal/ads/zzbha;->d(I[Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    invoke-static {v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzbha;->b([Ljava/lang/String;II)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const/4 v11, 0x6

    .line 120
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzbha;->a(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    .line 121
    .line 122
    .line 123
    const/4 v10, 0x1

    .line 124
    move v15, v10

    .line 125
    :goto_2
    array-length v11, v13

    .line 126
    add-int/lit8 v10, v11, -0x5

    .line 127
    .line 128
    if-ge v15, v10, :cond_3

    .line 129
    .line 130
    add-int/lit8 v10, v15, -0x1

    .line 131
    .line 132
    aget-object v10, v13, v10

    .line 133
    .line 134
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzbgx;->a(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    add-int/lit8 v16, v15, 0x5

    .line 139
    .line 140
    aget-object v16, v13, v16

    .line 141
    .line 142
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzbgx;->a(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    move/from16 v16, v15

    .line 147
    .line 148
    int-to-long v14, v10

    .line 149
    const-wide/32 v17, 0x4000ffff

    .line 150
    .line 151
    .line 152
    add-long v8, v8, v17

    .line 153
    .line 154
    move-object/from16 v19, v1

    .line 155
    .line 156
    move-object/from16 v20, v2

    .line 157
    .line 158
    int-to-long v1, v3

    .line 159
    move/from16 v3, v16

    .line 160
    .line 161
    const/4 v10, 0x6

    .line 162
    invoke-static {v13, v3, v10}, Lcom/google/android/gms/internal/ads/zzbha;->b([Ljava/lang/String;II)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    const-wide/32 v21, 0x7fffffff

    .line 167
    .line 168
    .line 169
    add-long v1, v1, v21

    .line 170
    .line 171
    add-long v14, v14, v21

    .line 172
    .line 173
    const/4 v10, 0x5

    .line 174
    move-wide/from16 v21, v1

    .line 175
    .line 176
    const-wide/32 v1, 0x1001fff

    .line 177
    .line 178
    .line 179
    invoke-static {v10, v1, v2}, Lcom/google/android/gms/internal/ads/zzbha;->c(IJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v23

    .line 183
    rem-long v14, v14, v17

    .line 184
    .line 185
    mul-long v14, v14, v23

    .line 186
    .line 187
    rem-long v14, v14, v17

    .line 188
    .line 189
    sub-long/2addr v8, v14

    .line 190
    rem-long v8, v8, v17

    .line 191
    .line 192
    mul-long/2addr v8, v1

    .line 193
    rem-long v8, v8, v17

    .line 194
    .line 195
    rem-long v1, v21, v17

    .line 196
    .line 197
    add-long/2addr v1, v8

    .line 198
    rem-long v8, v1, v17

    .line 199
    .line 200
    move-object/from16 v10, v16

    .line 201
    .line 202
    const/4 v1, 0x6

    .line 203
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzbha;->a(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v15, v3, 0x1

    .line 207
    .line 208
    move v14, v1

    .line 209
    move-object/from16 v1, v19

    .line 210
    .line 211
    move-object/from16 v2, v20

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    goto :goto_2

    .line 215
    :cond_3
    :goto_3
    move-object/from16 v19, v1

    .line 216
    .line 217
    move-object/from16 v20, v2

    .line 218
    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    move-object/from16 v1, v19

    .line 222
    .line 223
    move-object/from16 v2, v20

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_4
    move-object/from16 v20, v2

    .line 229
    .line 230
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_5

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbgz;

    .line 245
    .line 246
    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzbgw;->b:Lcom/google/android/gms/internal/ads/zzbgy;

    .line 247
    .line 248
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbgz;->b:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbgy;->b(Ljava/lang/String;)[B

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v6, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :catch_0
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 259
    .line 260
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 261
    .line 262
    .line 263
    :cond_5
    :try_start_1
    invoke-virtual {v6}, Landroid/util/Base64OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :catch_1
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 268
    .line 269
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 270
    .line 271
    .line 272
    :goto_5
    :try_start_2
    invoke-virtual/range {v20 .. v20}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v20 .. v20}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    goto :goto_6

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    throw v0

    .line 282
    :catch_2
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 283
    .line 284
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 285
    .line 286
    .line 287
    :goto_6
    return-object v4
.end method
