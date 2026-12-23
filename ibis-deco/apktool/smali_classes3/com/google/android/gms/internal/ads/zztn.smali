.class public final Lcom/google/android/gms/internal/ads/zztn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzrn;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lm65;

.field public c:Lcom/google/android/gms/internal/ads/zzeg;

.field public d:Lcom/google/android/gms/internal/ads/zzdp;

.field public e:Lcom/google/android/gms/internal/ads/zzqp;

.field public f:Lcom/google/android/gms/internal/ads/zzqv;

.field public g:Landroid/os/Looper;

.field public h:Landroid/content/Context;

.field public final i:Lcom/google/android/gms/internal/ads/zztr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lw15;->f:Lw15;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwu;->a(Lcom/google/android/gms/internal/ads/zzgwr;)Lcom/google/android/gms/internal/ads/zzgwr;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zztl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zztl;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zztl;->c:Lcom/google/android/gms/internal/ads/zztr;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztn;->i:Lcom/google/android/gms/internal/ads/zztr;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zztl;->b:Lcom/google/android/gms/internal/ads/zzqp;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztn;->e:Lcom/google/android/gms/internal/ads/zzqp;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lm65;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lm65;-><init>(Lcom/google/android/gms/internal/ads/zztn;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztn;->b:Lm65;

    .line 29
    .line 30
    sget-object p1, Lcom/google/android/gms/internal/ads/zzdp;->a:Lcom/google/android/gms/internal/ads/zzfj;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztn;->d:Lcom/google/android/gms/internal/ads/zzdp;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzrg;)Lcom/google/android/gms/internal/ads/zzri;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zztn;->d(Lcom/google/android/gms/internal/ads/zzrg;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzrg;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzrg;->b:Lcom/google/android/gms/internal/ads/zzd;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztn;->i:Lcom/google/android/gms/internal/ads/zztr;

    .line 9
    .line 10
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zztr;->a(Lcom/google/android/gms/internal/ads/zzd;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzra;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/google/android/gms/internal/ads/zzrh;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzrh;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, "audio/raw"

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x2

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget p0, v0, Lcom/google/android/gms/internal/ads/zzv;->K:I

    .line 32
    .line 33
    if-ne p0, v5, :cond_1

    .line 34
    .line 35
    :goto_0
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztn;->e:Lcom/google/android/gms/internal/ads/zzqp;

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzqp;->b(Lcom/google/android/gms/internal/ads/zzd;Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iput v4, v2, Lcom/google/android/gms/internal/ads/zzrh;->d:I

    .line 47
    .line 48
    iget-boolean p0, v1, Lcom/google/android/gms/internal/ads/zzra;->a:Z

    .line 49
    .line 50
    iput-boolean p0, v2, Lcom/google/android/gms/internal/ads/zzrh;->a:Z

    .line 51
    .line 52
    iget-boolean p0, v1, Lcom/google/android/gms/internal/ads/zzra;->b:Z

    .line 53
    .line 54
    iput-boolean p0, v2, Lcom/google/android/gms/internal/ads/zzrh;->b:Z

    .line 55
    .line 56
    iget-boolean p0, v1, Lcom/google/android/gms/internal/ads/zzra;->c:Z

    .line 57
    .line 58
    iput-boolean p0, v2, Lcom/google/android/gms/internal/ads/zzrh;->c:Z

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzrh;->a()Lcom/google/android/gms/internal/ads/zzri;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzrg;)Lcom/google/android/gms/internal/ads/zzrm;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zztn;->d(Lcom/google/android/gms/internal/ads/zzrg;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzrg;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzrg;->b:Lcom/google/android/gms/internal/ads/zzd;

    .line 9
    .line 10
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 11
    .line 12
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzv;->H:I

    .line 13
    .line 14
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzv;->J:I

    .line 15
    .line 16
    const-string v6, "audio/raw"

    .line 17
    .line 18
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, -0x1

    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzv;->K:I

    .line 27
    .line 28
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzfq;->d(I)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 33
    .line 34
    .line 35
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzv;->I:I

    .line 36
    .line 37
    if-eq v9, v8, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfq;->e(I)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    :goto_0
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzfq;->f(I)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    mul-int/2addr v10, v4

    .line 49
    move v4, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v4, Lcom/google/android/gms/internal/ads/zzra;->d:Lcom/google/android/gms/internal/ads/zzra;

    .line 52
    .line 53
    move-object/from16 v4, p0

    .line 54
    .line 55
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zztn;->e:Lcom/google/android/gms/internal/ads/zzqp;

    .line 56
    .line 57
    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/internal/ads/zzqp;->b(Lcom/google/android/gms/internal/ads/zzd;Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_d

    .line 62
    .line 63
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const/4 v4, 0x2

    .line 80
    move v10, v8

    .line 81
    :goto_1
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzv;->j:I

    .line 82
    .line 83
    const-string v11, "audio/vnd.dts.hd;profile=lbr"

    .line 84
    .line 85
    invoke-static {v3, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    if-ne v1, v8, :cond_2

    .line 92
    .line 93
    const v1, 0xbb800

    .line 94
    .line 95
    .line 96
    :cond_2
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzrg;->f:I

    .line 97
    .line 98
    if-eq v3, v8, :cond_3

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_3
    invoke-static {v5, v9, v6}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v11, -0x2

    .line 107
    const/4 v12, 0x1

    .line 108
    if-eq v3, v11, :cond_4

    .line 109
    .line 110
    move v11, v12

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move v11, v7

    .line 113
    :goto_2
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 114
    .line 115
    .line 116
    if-ne v10, v8, :cond_5

    .line 117
    .line 118
    move v10, v12

    .line 119
    :cond_5
    if-eqz v4, :cond_c

    .line 120
    .line 121
    const v11, -0x7fffffff

    .line 122
    .line 123
    .line 124
    if-eq v4, v12, :cond_a

    .line 125
    .line 126
    const/4 v4, 0x5

    .line 127
    const/16 v15, 0x8

    .line 128
    .line 129
    if-ne v6, v4, :cond_6

    .line 130
    .line 131
    const v4, 0x7a120

    .line 132
    .line 133
    .line 134
    :goto_3
    move/from16 v16, v6

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    if-ne v6, v15, :cond_7

    .line 138
    .line 139
    const v4, 0xf4240

    .line 140
    .line 141
    .line 142
    move/from16 v16, v15

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    const v4, 0x3d090

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :goto_4
    if-eq v1, v8, :cond_8

    .line 150
    .line 151
    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 152
    .line 153
    invoke-static {v1, v15}, Lcom/google/android/gms/internal/ads/zzhcj;->a(II)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    goto :goto_5

    .line 158
    :cond_8
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzags;->b(I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eq v1, v11, :cond_9

    .line 163
    .line 164
    move v7, v12

    .line 165
    :cond_9
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 166
    .line 167
    .line 168
    :goto_5
    int-to-long v11, v4

    .line 169
    const-wide/32 v15, 0xf4240

    .line 170
    .line 171
    .line 172
    int-to-long v13, v1

    .line 173
    mul-long/2addr v11, v13

    .line 174
    div-long/2addr v11, v15

    .line 175
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzhcr;->a(J)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    goto :goto_6

    .line 180
    :cond_a
    const-wide/32 v15, 0xf4240

    .line 181
    .line 182
    .line 183
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzags;->b(I)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eq v1, v11, :cond_b

    .line 188
    .line 189
    move v7, v12

    .line 190
    :cond_b
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 191
    .line 192
    .line 193
    int-to-long v11, v1

    .line 194
    const-wide/32 v13, 0x2faf080

    .line 195
    .line 196
    .line 197
    mul-long/2addr v11, v13

    .line 198
    div-long/2addr v11, v15

    .line 199
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzhcr;->a(J)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    goto :goto_6

    .line 204
    :cond_c
    const-wide/32 v15, 0xf4240

    .line 205
    .line 206
    .line 207
    int-to-long v11, v10

    .line 208
    int-to-long v13, v5

    .line 209
    const-wide/32 v17, 0x7a120

    .line 210
    .line 211
    .line 212
    mul-long v13, v13, v17

    .line 213
    .line 214
    mul-long/2addr v13, v11

    .line 215
    div-long/2addr v13, v15

    .line 216
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzhcr;->a(J)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    :goto_6
    int-to-double v11, v1

    .line 221
    double-to-int v1, v11

    .line 222
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    add-int/2addr v1, v10

    .line 227
    add-int/2addr v1, v8

    .line 228
    div-int/2addr v1, v10

    .line 229
    mul-int v3, v1, v10

    .line 230
    .line 231
    :goto_7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzrl;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    sget-object v4, Lcom/google/android/gms/internal/ads/zzd;->b:Lcom/google/android/gms/internal/ads/zzd;

    .line 237
    .line 238
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzrl;->b:I

    .line 239
    .line 240
    iput v9, v1, Lcom/google/android/gms/internal/ads/zzrl;->c:I

    .line 241
    .line 242
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzrl;->a:I

    .line 243
    .line 244
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzrl;->d:I

    .line 245
    .line 246
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzrg;->d:I

    .line 247
    .line 248
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzrl;->f:I

    .line 249
    .line 250
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzrl;->e:Lcom/google/android/gms/internal/ads/zzd;

    .line 251
    .line 252
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrg;->e:I

    .line 253
    .line 254
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzrl;->g:I

    .line 255
    .line 256
    new-instance v0, Lcom/google/android/gms/internal/ads/zzrm;

    .line 257
    .line 258
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzrm;-><init>(Lcom/google/android/gms/internal/ads/zzrl;)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzre;

    .line 263
    .line 264
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string v2, "Unable to configure passthrough for: "

    .line 269
    .line 270
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzrm;)Lcom/google/android/gms/internal/ads/zzth;
    .locals 7

    .line 1
    :try_start_0
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzrm;->f:I

    .line 2
    .line 3
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzrm;->g:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x22

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztn;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    if-lt v6, v4, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->h:Landroid/content/Context;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->h:Landroid/content/Context;

    .line 35
    .line 36
    :cond_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zztn;->h:Landroid/content/Context;

    .line 37
    .line 38
    move v0, v3

    .line 39
    :cond_2
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzrm;->b:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzrm;->c:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzrm;->a:I

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzrm;->e:Lcom/google/android/gms/internal/ads/zzd;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzd;->a()Landroid/media/AudioAttributes;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v6, Landroid/media/AudioTrack$Builder;

    .line 73
    .line 74
    invoke-direct {v6}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget v6, p1, Lcom/google/android/gms/internal/ads/zzrm;->d:I

    .line 91
    .line 92
    invoke-virtual {v1, v6}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v6, 0x1d

    .line 103
    .line 104
    if-lt v1, v6, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    .line 107
    .line 108
    .line 109
    :cond_3
    if-lt v1, v4, :cond_4

    .line 110
    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Landroid/media/AudioTrack$Builder;->setContext(Landroid/content/Context;)Landroid/media/AudioTrack$Builder;

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 120
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-ne v1, v2, :cond_5

    .line 125
    .line 126
    new-instance v1, Lcom/google/android/gms/internal/ads/zzth;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztn;->d:Lcom/google/android/gms/internal/ads/zzdp;

    .line 129
    .line 130
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztn;->b:Lm65;

    .line 131
    .line 132
    invoke-direct {v1, v0, p1, p0, v2}, Lcom/google/android/gms/internal/ads/zzth;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzrm;Lcom/google/android/gms/internal/ads/zzsu;Lcom/google/android/gms/internal/ads/zzdp;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_5
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    :catch_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzrj;

    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :catch_1
    move-exception p0

    .line 146
    new-instance p1, Lcom/google/android/gms/internal/ads/zzrj;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzrg;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzrg;->c:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzrg;->b:Lcom/google/android/gms/internal/ads/zzd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztn;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztn;->f:Lcom/google/android/gms/internal/ads/zzqv;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zztn;->a:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    new-instance v1, Lcom/google/android/gms/internal/ads/zzqv;

    .line 20
    .line 21
    new-instance v5, Luj4;

    .line 22
    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    invoke-direct {v5, p0, v6}, Luj4;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v4, v5, p1, v0}, Lcom/google/android/gms/internal/ads/zzqv;-><init>(Landroid/content/Context;Luj4;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztn;->f:Lcom/google/android/gms/internal/ads/zzqv;

    .line 32
    .line 33
    iget-boolean p1, v1, Lcom/google/android/gms/internal/ads/zzqv;->k:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzqv;->h:Lcom/google/android/gms/internal/ads/zzqp;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, v1, Lcom/google/android/gms/internal/ads/zzqv;->k:Z

    .line 45
    .line 46
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzqv;->f:Lng;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object v0, p1, Lng;->b:Landroid/content/ContentResolver;

    .line 51
    .line 52
    iget-object v4, p1, Lng;->c:Landroid/net/Uri;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v0, v4, v5, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzqv;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcj;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzqv;->d:Lmg;

    .line 65
    .line 66
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzqv;->c:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {v0, v4, v5}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 69
    .line 70
    .line 71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v4, 0x20

    .line 74
    .line 75
    if-lt v0, v4, :cond_2

    .line 76
    .line 77
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqv;->g:Lcom/google/android/gms/internal/ads/zzacx;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfq;->j(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-instance v4, Lcom/google/android/gms/internal/ads/zzacx;

    .line 86
    .line 87
    new-instance v6, Lwl4;

    .line 88
    .line 89
    const/16 v7, 0x16

    .line 90
    .line 91
    invoke-direct {v6, v1, v7}, Lwl4;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v4, p1, v6, v0}, Lcom/google/android/gms/internal/ads/zzacx;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 99
    .line 100
    .line 101
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzqv;->g:Lcom/google/android/gms/internal/ads/zzacx;

    .line 102
    .line 103
    :cond_2
    new-instance v0, Landroid/content/IntentFilter;

    .line 104
    .line 105
    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzqv;->e:Lsa;

    .line 109
    .line 110
    invoke-virtual {p1, v3, v0, v2, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzqv;->a()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzqv;->j:Lcom/google/android/gms/internal/ads/zzd;

    .line 119
    .line 120
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzqv;->i:Landroid/media/AudioDeviceInfo;

    .line 121
    .line 122
    invoke-static {p1, v0, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzqp;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzqp;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzqv;->h:Lcom/google/android/gms/internal/ads/zzqp;

    .line 127
    .line 128
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztn;->e:Lcom/google/android/gms/internal/ads/zzqp;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    if-eqz v1, :cond_7

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzqv;->i:Landroid/media/AudioDeviceInfo;

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzqv;->i:Landroid/media/AudioDeviceInfo;

    .line 145
    .line 146
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzqv;->a:Landroid/content/Context;

    .line 147
    .line 148
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzqv;->j:Lcom/google/android/gms/internal/ads/zzd;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzqv;->a()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v7, Lcom/google/android/gms/internal/ads/zzqp;->e:Lcom/google/android/gms/internal/ads/s;

    .line 155
    .line 156
    new-instance v7, Landroid/content/IntentFilter;

    .line 157
    .line 158
    invoke-direct {v7, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v2, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v4, v7, v5, v0, v6}, Lcom/google/android/gms/internal/ads/zzqp;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzqp;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzqv;->b(Lcom/google/android/gms/internal/ads/zzqp;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->f:Lcom/google/android/gms/internal/ads/zzqv;

    .line 173
    .line 174
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqv;->j:Lcom/google/android/gms/internal/ads/zzd;

    .line 175
    .line 176
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzqv;->j:Lcom/google/android/gms/internal/ads/zzd;

    .line 184
    .line 185
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqv;->a:Landroid/content/Context;

    .line 186
    .line 187
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzqv;->i:Landroid/media/AudioDeviceInfo;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqv;->a()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v6, Lcom/google/android/gms/internal/ads/zzqp;->e:Lcom/google/android/gms/internal/ads/s;

    .line 194
    .line 195
    new-instance v6, Landroid/content/IntentFilter;

    .line 196
    .line 197
    invoke-direct {v6, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v1, v2, p1, v4, v5}, Lcom/google/android/gms/internal/ads/zzqp;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzqp;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzqv;->b(Lcom/google/android/gms/internal/ads/zzqp;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztn;->e:Lcom/google/android/gms/internal/ads/zzqp;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztn;->g:Landroid/os/Looper;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :cond_2
    :goto_0
    const-string v3, "null"

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    move-object v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_4
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_2
    if-eqz v2, :cond_5

    .line 45
    .line 46
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->g:Landroid/os/Looper;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_5
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 54
    .line 55
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgwq;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
