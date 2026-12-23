.class public final Lcom/google/android/gms/internal/ads/zzapo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaoh;


# static fields
.field public static final e:Lcom/google/android/gms/internal/ads/zzanz;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzey;

.field public final b:Lcom/google/android/gms/internal/ads/zzey;

.field public final c:Lr44;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzanz;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lwr4;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/s;->e:Lcom/google/android/gms/internal/ads/s;

    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-wide v4, v2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzanz;-><init>(Ljava/util/List;JJ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/google/android/gms/internal/ads/zzapo;->e:Lcom/google/android/gms/internal/ads/zzanz;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapo;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapo;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 17
    .line 18
    new-instance v0, Lr44;

    .line 19
    .line 20
    invoke-direct {v0}, Lr44;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapo;->c:Lr44;

    .line 24
    .line 25
    new-instance p0, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [B

    .line 33
    .line 34
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "\\r?\\n"

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    array-length p1, p0

    .line 53
    move v3, v1

    .line 54
    :goto_0
    if-ge v3, p1, :cond_3

    .line 55
    .line 56
    aget-object v4, p0, v3

    .line 57
    .line 58
    const-string v5, "palette: "

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    const/16 v5, 0x9

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, ","

    .line 73
    .line 74
    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    array-length v5, v4

    .line 79
    new-array v5, v5, [I

    .line 80
    .line 81
    iput-object v5, v0, Lr44;->f:[I

    .line 82
    .line 83
    move v5, v1

    .line 84
    :goto_1
    array-length v6, v4

    .line 85
    if-ge v5, v6, :cond_2

    .line 86
    .line 87
    iget-object v6, v0, Lr44;->f:[I

    .line 88
    .line 89
    aget-object v7, v4, v5

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const/16 v8, 0x10

    .line 96
    .line 97
    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move-exception v7

    .line 103
    const-string v8, "Parsing color failed"

    .line 104
    .line 105
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    move v7, v1

    .line 109
    :goto_2
    aput v7, v6, v5

    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    const-string v5, "size: "

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_2

    .line 121
    .line 122
    const/4 v5, 0x6

    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string v6, "x"

    .line 132
    .line 133
    invoke-virtual {v5, v6, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    array-length v6, v5

    .line 138
    const/4 v7, 0x2

    .line 139
    if-eq v6, v7, :cond_1

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    add-int/lit8 v5, v5, 0x24

    .line 148
    .line 149
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 150
    .line 151
    .line 152
    const-string v5, "Ignoring malformed IDX size line: \'"

    .line 153
    .line 154
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v4, "\'"

    .line 161
    .line 162
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_1
    :try_start_1
    aget-object v4, v5, v1

    .line 174
    .line 175
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    iput v4, v0, Lr44;->g:I

    .line 180
    .line 181
    const/4 v4, 0x1

    .line 182
    aget-object v5, v5, v4

    .line 183
    .line 184
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    iput v5, v0, Lr44;->h:I

    .line 189
    .line 190
    iput-boolean v4, v0, Lr44;->d:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catch_1
    move-exception v4

    .line 194
    const-string v5, "Parsing IDX failed"

    .line 195
    .line 196
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_3
    return-void
.end method


# virtual methods
.method public final a([BIILc71;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzapo;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->z(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzapo;->d:Ljava/util/zip/Inflater;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzapo;->d:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzapo;->d:Ljava/util/zip/Inflater;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzapo;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 31
    .line 32
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzfq;->i(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzey;Ljava/util/zip/Inflater;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 39
    .line 40
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 41
    .line 42
    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzey;->z(I[B)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzapo;->c:Lr44;

    .line 46
    .line 47
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v1, v0, Lr44;->b:J

    .line 53
    .line 54
    iput-wide v1, v0, Lr44;->c:J

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    iput-boolean v4, v0, Lr44;->e:Z

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    iput-object v5, v0, Lr44;->i:Landroid/graphics/Rect;

    .line 61
    .line 62
    const/4 v6, -0x1

    .line 63
    iput v6, v0, Lr44;->j:I

    .line 64
    .line 65
    iput v6, v0, Lr44;->k:I

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const/4 v8, 0x2

    .line 72
    if-lt v7, v8, :cond_1a

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eq v9, v7, :cond_2

    .line 79
    .line 80
    goto/16 :goto_13

    .line 81
    .line 82
    :cond_2
    iget-object v7, v0, Lr44;->a:[I

    .line 83
    .line 84
    iget-object v9, v0, Lr44;->f:[I

    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    if-nez v9, :cond_3

    .line 88
    .line 89
    const-string v7, "Skipping SPU (no palette)"

    .line 90
    .line 91
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    move-wide/from16 p0, v1

    .line 95
    .line 96
    move/from16 p3, v4

    .line 97
    .line 98
    goto/16 :goto_b

    .line 99
    .line 100
    :cond_3
    iget-boolean v9, v0, Lr44;->d:Z

    .line 101
    .line 102
    if-nez v9, :cond_4

    .line 103
    .line 104
    const-string v7, "Skipping SPU (no plane)"

    .line 105
    .line 106
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iget v9, v3, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 111
    .line 112
    add-int/lit8 v9, v9, -0x2

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    add-int/2addr v11, v9

    .line 119
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    const/4 v12, 0x4

    .line 127
    if-ge v11, v12, :cond_5

    .line 128
    .line 129
    move-wide/from16 p0, v1

    .line 130
    .line 131
    move/from16 p3, v4

    .line 132
    .line 133
    move/from16 v11, p3

    .line 134
    .line 135
    goto/16 :goto_a

    .line 136
    .line 137
    :cond_5
    iget v11, v3, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    mul-int/lit16 v13, v13, 0x2710

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    add-int/2addr v14, v9

    .line 150
    if-eq v14, v11, :cond_6

    .line 151
    .line 152
    iget v11, v3, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 153
    .line 154
    if-ge v14, v11, :cond_6

    .line 155
    .line 156
    move v11, v10

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move v11, v4

    .line 159
    :goto_2
    if-eqz v11, :cond_7

    .line 160
    .line 161
    move v15, v14

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    iget v15, v3, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 164
    .line 165
    :goto_3
    move-wide/from16 p0, v1

    .line 166
    .line 167
    move/from16 v16, v10

    .line 168
    .line 169
    :goto_4
    iget v1, v3, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 170
    .line 171
    if-ge v1, v15, :cond_12

    .line 172
    .line 173
    if-eqz v16, :cond_12

    .line 174
    .line 175
    int-to-long v1, v13

    .line 176
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    move/from16 p3, v4

    .line 181
    .line 182
    const/16 v4, 0xff

    .line 183
    .line 184
    if-eq v5, v4, :cond_8

    .line 185
    .line 186
    const/4 v4, 0x3

    .line 187
    packed-switch v5, :pswitch_data_0

    .line 188
    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    add-int/lit8 v1, v1, 0x16

    .line 201
    .line 202
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 203
    .line 204
    .line 205
    const-string v1, "Unrecognized command: "

    .line 206
    .line 207
    invoke-static {v2, v5, v1}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    :goto_5
    move/from16 v4, p3

    .line 211
    .line 212
    move/from16 v16, v4

    .line 213
    .line 214
    :goto_6
    const/4 v5, 0x0

    .line 215
    goto :goto_4

    .line 216
    :pswitch_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-ge v1, v12, :cond_9

    .line 221
    .line 222
    const-string v1, "Incomplete offsets command"

    .line 223
    .line 224
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iput v1, v0, Lr44;->j:I

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iput v1, v0, Lr44;->k:I

    .line 239
    .line 240
    :pswitch_1
    move/from16 v4, p3

    .line 241
    .line 242
    move/from16 v16, v10

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :pswitch_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const/4 v2, 0x6

    .line 250
    if-ge v1, v2, :cond_a

    .line 251
    .line 252
    const-string v1, "Incomplete area command"

    .line 253
    .line 254
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    shl-int/2addr v1, v12

    .line 271
    shr-int/lit8 v5, v2, 0x4

    .line 272
    .line 273
    and-int/lit8 v2, v2, 0xf

    .line 274
    .line 275
    shl-int/lit8 v2, v2, 0x8

    .line 276
    .line 277
    or-int/2addr v2, v4

    .line 278
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 287
    .line 288
    .line 289
    move-result v17

    .line 290
    shl-int/2addr v4, v12

    .line 291
    shr-int/lit8 v18, v16, 0x4

    .line 292
    .line 293
    and-int/lit8 v16, v16, 0xf

    .line 294
    .line 295
    shl-int/lit8 v16, v16, 0x8

    .line 296
    .line 297
    or-int v16, v16, v17

    .line 298
    .line 299
    add-int/2addr v2, v10

    .line 300
    add-int/lit8 v12, v16, 0x1

    .line 301
    .line 302
    new-instance v6, Landroid/graphics/Rect;

    .line 303
    .line 304
    or-int/2addr v1, v5

    .line 305
    or-int v4, v4, v18

    .line 306
    .line 307
    invoke-direct {v6, v1, v4, v2, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 308
    .line 309
    .line 310
    iput-object v6, v0, Lr44;->i:Landroid/graphics/Rect;

    .line 311
    .line 312
    :goto_7
    move/from16 v4, p3

    .line 313
    .line 314
    move/from16 v16, v10

    .line 315
    .line 316
    :goto_8
    const/4 v5, 0x0

    .line 317
    const/4 v6, -0x1

    .line 318
    const/4 v12, 0x4

    .line 319
    goto/16 :goto_4

    .line 320
    .line 321
    :pswitch_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-ge v1, v8, :cond_b

    .line 326
    .line 327
    const-string v1, "Incomplete alpha command"

    .line 328
    .line 329
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_9
    move/from16 v4, p3

    .line 333
    .line 334
    move/from16 v16, v4

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_b
    iget-boolean v1, v0, Lr44;->e:Z

    .line 338
    .line 339
    if-nez v1, :cond_c

    .line 340
    .line 341
    const-string v1, "Ignoring alpha command before color command"

    .line 342
    .line 343
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    shr-int/lit8 v5, v1, 0x4

    .line 356
    .line 357
    aget v6, v7, v4

    .line 358
    .line 359
    const v12, 0xffffff

    .line 360
    .line 361
    .line 362
    and-int/2addr v6, v12

    .line 363
    mul-int/lit8 v5, v5, 0x11

    .line 364
    .line 365
    shl-int/lit8 v5, v5, 0x18

    .line 366
    .line 367
    or-int/2addr v5, v6

    .line 368
    aput v5, v7, v4

    .line 369
    .line 370
    aget v4, v7, v8

    .line 371
    .line 372
    and-int/lit8 v1, v1, 0xf

    .line 373
    .line 374
    and-int/2addr v4, v12

    .line 375
    mul-int/lit8 v1, v1, 0x11

    .line 376
    .line 377
    shl-int/lit8 v1, v1, 0x18

    .line 378
    .line 379
    or-int/2addr v1, v4

    .line 380
    aput v1, v7, v8

    .line 381
    .line 382
    aget v1, v7, v10

    .line 383
    .line 384
    shr-int/lit8 v4, v2, 0x4

    .line 385
    .line 386
    and-int/2addr v1, v12

    .line 387
    mul-int/lit8 v4, v4, 0x11

    .line 388
    .line 389
    shl-int/lit8 v4, v4, 0x18

    .line 390
    .line 391
    or-int/2addr v1, v4

    .line 392
    aput v1, v7, v10

    .line 393
    .line 394
    aget v1, v7, p3

    .line 395
    .line 396
    and-int/lit8 v2, v2, 0xf

    .line 397
    .line 398
    and-int/2addr v1, v12

    .line 399
    mul-int/lit8 v2, v2, 0x11

    .line 400
    .line 401
    shl-int/lit8 v2, v2, 0x18

    .line 402
    .line 403
    or-int/2addr v1, v2

    .line 404
    aput v1, v7, p3

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :pswitch_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-ge v1, v8, :cond_d

    .line 412
    .line 413
    const-string v1, "Incomplete color command"

    .line 414
    .line 415
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    iget-object v5, v0, Lr44;->f:[I

    .line 428
    .line 429
    shr-int/lit8 v6, v1, 0x4

    .line 430
    .line 431
    array-length v12, v5

    .line 432
    if-lt v6, v12, :cond_e

    .line 433
    .line 434
    move/from16 v6, p3

    .line 435
    .line 436
    :cond_e
    aget v6, v5, v6

    .line 437
    .line 438
    aput v6, v7, v4

    .line 439
    .line 440
    and-int/lit8 v1, v1, 0xf

    .line 441
    .line 442
    array-length v4, v5

    .line 443
    if-lt v1, v4, :cond_f

    .line 444
    .line 445
    move/from16 v1, p3

    .line 446
    .line 447
    :cond_f
    aget v1, v5, v1

    .line 448
    .line 449
    aput v1, v7, v8

    .line 450
    .line 451
    shr-int/lit8 v1, v2, 0x4

    .line 452
    .line 453
    array-length v4, v5

    .line 454
    if-lt v1, v4, :cond_10

    .line 455
    .line 456
    move/from16 v1, p3

    .line 457
    .line 458
    :cond_10
    aget v1, v5, v1

    .line 459
    .line 460
    aput v1, v7, v10

    .line 461
    .line 462
    and-int/lit8 v1, v2, 0xf

    .line 463
    .line 464
    array-length v2, v5

    .line 465
    if-lt v1, v2, :cond_11

    .line 466
    .line 467
    move/from16 v1, p3

    .line 468
    .line 469
    :cond_11
    aget v1, v5, v1

    .line 470
    .line 471
    aput v1, v7, p3

    .line 472
    .line 473
    iput-boolean v10, v0, Lr44;->e:Z

    .line 474
    .line 475
    goto/16 :goto_7

    .line 476
    .line 477
    :pswitch_5
    iput-wide v1, v0, Lr44;->c:J

    .line 478
    .line 479
    goto/16 :goto_7

    .line 480
    .line 481
    :pswitch_6
    iput-wide v1, v0, Lr44;->b:J

    .line 482
    .line 483
    goto/16 :goto_7

    .line 484
    .line 485
    :cond_12
    move/from16 p3, v4

    .line 486
    .line 487
    if-eqz v11, :cond_13

    .line 488
    .line 489
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 490
    .line 491
    .line 492
    :cond_13
    :goto_a
    if-nez v11, :cond_19

    .line 493
    .line 494
    :goto_b
    iget-wide v1, v0, Lr44;->c:J

    .line 495
    .line 496
    iget-object v4, v0, Lr44;->f:[I

    .line 497
    .line 498
    if-eqz v4, :cond_14

    .line 499
    .line 500
    iget-boolean v4, v0, Lr44;->d:Z

    .line 501
    .line 502
    if-eqz v4, :cond_14

    .line 503
    .line 504
    iget-boolean v4, v0, Lr44;->e:Z

    .line 505
    .line 506
    if-eqz v4, :cond_14

    .line 507
    .line 508
    iget-object v4, v0, Lr44;->i:Landroid/graphics/Rect;

    .line 509
    .line 510
    if-eqz v4, :cond_14

    .line 511
    .line 512
    iget v5, v0, Lr44;->j:I

    .line 513
    .line 514
    const/4 v6, -0x1

    .line 515
    if-eq v5, v6, :cond_14

    .line 516
    .line 517
    iget v5, v0, Lr44;->k:I

    .line 518
    .line 519
    if-eq v5, v6, :cond_14

    .line 520
    .line 521
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-lt v4, v8, :cond_14

    .line 526
    .line 527
    iget-object v4, v0, Lr44;->i:Landroid/graphics/Rect;

    .line 528
    .line 529
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-ge v4, v8, :cond_15

    .line 534
    .line 535
    :cond_14
    const/4 v11, 0x0

    .line 536
    goto :goto_c

    .line 537
    :cond_15
    iget-object v4, v0, Lr44;->i:Landroid/graphics/Rect;

    .line 538
    .line 539
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    mul-int/2addr v6, v5

    .line 548
    new-array v5, v6, [I

    .line 549
    .line 550
    new-instance v6, Lcom/google/android/gms/internal/ads/zzet;

    .line 551
    .line 552
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 553
    .line 554
    .line 555
    iget v7, v0, Lr44;->j:I

    .line 556
    .line 557
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzet;->a(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v6, v10, v4, v5}, Lr44;->a(Lcom/google/android/gms/internal/ads/zzet;ZLandroid/graphics/Rect;[I)V

    .line 564
    .line 565
    .line 566
    iget v7, v0, Lr44;->k:I

    .line 567
    .line 568
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzet;->a(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 572
    .line 573
    .line 574
    move/from16 v3, p3

    .line 575
    .line 576
    invoke-virtual {v0, v6, v3, v4, v5}, Lr44;->a(Lcom/google/android/gms/internal/ads/zzet;ZLandroid/graphics/Rect;[I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 588
    .line 589
    invoke-static {v5, v3, v6, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    new-instance v5, Lcom/google/android/gms/internal/ads/zzcx;

    .line 594
    .line 595
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzcx;-><init>()V

    .line 596
    .line 597
    .line 598
    iput-object v3, v5, Lcom/google/android/gms/internal/ads/zzcx;->b:Landroid/graphics/Bitmap;

    .line 599
    .line 600
    const/4 v11, 0x0

    .line 601
    iput-object v11, v5, Lcom/google/android/gms/internal/ads/zzcx;->a:Ljava/lang/CharSequence;

    .line 602
    .line 603
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 604
    .line 605
    int-to-float v3, v3

    .line 606
    iget v6, v0, Lr44;->g:I

    .line 607
    .line 608
    int-to-float v6, v6

    .line 609
    div-float/2addr v3, v6

    .line 610
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzcx;->h:F

    .line 611
    .line 612
    const/4 v12, 0x0

    .line 613
    iput v12, v5, Lcom/google/android/gms/internal/ads/zzcx;->i:I

    .line 614
    .line 615
    iget v3, v4, Landroid/graphics/Rect;->top:I

    .line 616
    .line 617
    int-to-float v3, v3

    .line 618
    iget v6, v0, Lr44;->h:I

    .line 619
    .line 620
    int-to-float v6, v6

    .line 621
    div-float/2addr v3, v6

    .line 622
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzcx;->e:F

    .line 623
    .line 624
    iput v12, v5, Lcom/google/android/gms/internal/ads/zzcx;->f:I

    .line 625
    .line 626
    iput v12, v5, Lcom/google/android/gms/internal/ads/zzcx;->g:I

    .line 627
    .line 628
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    int-to-float v3, v3

    .line 633
    iget v6, v0, Lr44;->g:I

    .line 634
    .line 635
    int-to-float v6, v6

    .line 636
    div-float/2addr v3, v6

    .line 637
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzcx;->l:F

    .line 638
    .line 639
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    int-to-float v3, v3

    .line 644
    iget v4, v0, Lr44;->h:I

    .line 645
    .line 646
    int-to-float v4, v4

    .line 647
    div-float/2addr v3, v4

    .line 648
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzcx;->m:F

    .line 649
    .line 650
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcx;->b()Lcom/google/android/gms/internal/ads/zzcy;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    goto :goto_d

    .line 655
    :goto_c
    move-object v5, v11

    .line 656
    :goto_d
    cmp-long v1, v1, p0

    .line 657
    .line 658
    if-eqz v1, :cond_17

    .line 659
    .line 660
    iget-wide v1, v0, Lr44;->b:J

    .line 661
    .line 662
    cmp-long v3, v1, p0

    .line 663
    .line 664
    if-eqz v3, :cond_16

    .line 665
    .line 666
    iget-wide v3, v0, Lr44;->c:J

    .line 667
    .line 668
    cmp-long v6, v3, v1

    .line 669
    .line 670
    if-lez v6, :cond_16

    .line 671
    .line 672
    sub-long v1, v3, v1

    .line 673
    .line 674
    :goto_e
    move-wide v10, v1

    .line 675
    goto :goto_f

    .line 676
    :cond_16
    iget-wide v1, v0, Lr44;->c:J

    .line 677
    .line 678
    goto :goto_e

    .line 679
    :cond_17
    move-wide/from16 v10, p0

    .line 680
    .line 681
    :goto_f
    new-instance v6, Lcom/google/android/gms/internal/ads/zzanz;

    .line 682
    .line 683
    if-eqz v5, :cond_18

    .line 684
    .line 685
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    :goto_10
    move-object v7, v1

    .line 690
    goto :goto_11

    .line 691
    :cond_18
    sget-object v1, Lcom/google/android/gms/internal/ads/s;->e:Lcom/google/android/gms/internal/ads/s;

    .line 692
    .line 693
    goto :goto_10

    .line 694
    :goto_11
    iget-wide v8, v0, Lr44;->b:J

    .line 695
    .line 696
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzanz;-><init>(Ljava/util/List;JJ)V

    .line 697
    .line 698
    .line 699
    :goto_12
    move-object/from16 v0, p4

    .line 700
    .line 701
    goto :goto_14

    .line 702
    :cond_19
    const/4 v5, 0x0

    .line 703
    const/4 v6, -0x1

    .line 704
    move-wide/from16 v1, p0

    .line 705
    .line 706
    move/from16 v4, p3

    .line 707
    .line 708
    goto/16 :goto_1

    .line 709
    .line 710
    :cond_1a
    :goto_13
    sget-object v6, Lcom/google/android/gms/internal/ads/zzapo;->e:Lcom/google/android/gms/internal/ads/zzanz;

    .line 711
    .line 712
    goto :goto_12

    .line 713
    :goto_14
    invoke-virtual {v0, v6}, Lc71;->b(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
