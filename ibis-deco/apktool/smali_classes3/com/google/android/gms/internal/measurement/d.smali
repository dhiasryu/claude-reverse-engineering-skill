.class public final Lcom/google/android/gms/internal/measurement/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg14;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzagy;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzagy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/d;->b:Z

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/d;->a:Lcom/google/android/gms/internal/measurement/zzagy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzahu;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzahu;->e:Z

    .line 12
    .line 13
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 14
    .line 15
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lr04;

    .line 16
    .line 17
    invoke-virtual {p0}, Lr04;->a()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/e;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/d;->b:Z

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 9
    .line 10
    iget-object p0, p2, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lr04;

    .line 11
    .line 12
    iget-object p0, p0, Lr04;->a:Li14;

    .line 13
    .line 14
    invoke-virtual {p0}, Li14;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lr04;

    .line 4
    .line 5
    invoke-virtual {p0}, Lr04;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Lcom/google/android/gms/internal/measurement/zzafv;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzahu;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/d;->b:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 12
    .line 13
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lr04;

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x35

    .line 16
    .line 17
    iget-object p0, p0, Lr04;->a:Li14;

    .line 18
    .line 19
    invoke-virtual {p0}, Li14;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0

    .line 25
    :cond_0
    return v0
.end method

.method public final e(Ljava/lang/Object;Lnl;Lcom/google/android/gms/internal/measurement/zzafg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/f;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzahu;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public final f(Lcom/google/android/gms/internal/measurement/zzafv;)I
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 4
    .line 5
    iget v2, v1, Lcom/google/android/gms/internal/measurement/zzahu;->d:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/16 v4, 0x18

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0x160

    .line 16
    .line 17
    const/16 v9, 0x9

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    move v2, v7

    .line 22
    move v3, v2

    .line 23
    :goto_0
    iget v10, v1, Lcom/google/android/gms/internal/measurement/zzahu;->a:I

    .line 24
    .line 25
    if-ge v3, v10, :cond_0

    .line 26
    .line 27
    iget-object v10, v1, Lcom/google/android/gms/internal/measurement/zzahu;->b:[I

    .line 28
    .line 29
    aget v10, v10, v3

    .line 30
    .line 31
    ushr-int/lit8 v10, v10, 0x3

    .line 32
    .line 33
    iget-object v11, v1, Lcom/google/android/gms/internal/measurement/zzahu;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    aget-object v11, v11, v3

    .line 36
    .line 37
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    mul-int/2addr v12, v9

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    mul-int/2addr v13, v9

    .line 49
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    mul-int/2addr v10, v9

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    mul-int/2addr v14, v9

    .line 59
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzaes;->b()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-static {v11, v9, v8}, Lml0;->d(III)I

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    ushr-int/lit8 v15, v15, 0x6

    .line 68
    .line 69
    add-int/2addr v15, v11

    .line 70
    rsub-int v11, v13, 0x160

    .line 71
    .line 72
    ushr-int/lit8 v11, v11, 0x6

    .line 73
    .line 74
    rsub-int v12, v12, 0x160

    .line 75
    .line 76
    ushr-int/lit8 v12, v12, 0x6

    .line 77
    .line 78
    add-int/2addr v12, v12

    .line 79
    rsub-int v13, v14, 0x160

    .line 80
    .line 81
    ushr-int/lit8 v13, v13, 0x6

    .line 82
    .line 83
    rsub-int v10, v10, 0x160

    .line 84
    .line 85
    ushr-int/lit8 v10, v10, 0x6

    .line 86
    .line 87
    add-int/2addr v11, v10

    .line 88
    add-int/2addr v11, v12

    .line 89
    invoke-static {v13, v15, v11, v2}, Lml0;->e(IIII)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iput v2, v1, Lcom/google/android/gms/internal/measurement/zzahu;->d:I

    .line 97
    .line 98
    :cond_1
    move-object/from16 v1, p0

    .line 99
    .line 100
    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/d;->b:Z

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lr04;

    .line 107
    .line 108
    iget-object v0, v0, Lr04;->a:Li14;

    .line 109
    .line 110
    invoke-virtual {v0}, Li14;->d()V

    .line 111
    .line 112
    .line 113
    iget v1, v0, Li14;->b:I

    .line 114
    .line 115
    move v3, v7

    .line 116
    :goto_1
    if-ge v7, v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0, v7}, Li14;->a(I)Lh14;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    iget-object v11, v10, Lh14;->a:Lcom/google/android/gms/internal/measurement/zzafk;

    .line 123
    .line 124
    iget-object v12, v10, Lh14;->b:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {v11}, Lcom/google/android/gms/internal/measurement/zzafk;->L()Lcom/google/android/gms/internal/measurement/zzaih;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    sget-object v14, Lcom/google/android/gms/internal/measurement/zzaih;->i:Lcom/google/android/gms/internal/measurement/zzaih;

    .line 131
    .line 132
    if-ne v13, v14, :cond_4

    .line 133
    .line 134
    invoke-interface {v11}, Lcom/google/android/gms/internal/measurement/zzafk;->A1()Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-nez v13, :cond_4

    .line 139
    .line 140
    invoke-interface {v11}, Lcom/google/android/gms/internal/measurement/zzafk;->K()Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-nez v13, :cond_4

    .line 145
    .line 146
    instance-of v11, v12, Ly04;

    .line 147
    .line 148
    iget-object v10, v10, Lh14;->a:Lcom/google/android/gms/internal/measurement/zzafk;

    .line 149
    .line 150
    if-eqz v11, :cond_3

    .line 151
    .line 152
    check-cast v12, Ly04;

    .line 153
    .line 154
    invoke-interface {v10}, Lcom/google/android/gms/internal/measurement/zzafk;->zza()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    mul-int/2addr v11, v9

    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    mul-int/2addr v13, v9

    .line 168
    invoke-static {v10, v9, v8}, Lml0;->d(III)I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    ushr-int/lit8 v10, v10, 0x6

    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    mul-int/2addr v14, v9

    .line 179
    iget-object v15, v12, Ly04;->c:Lcom/google/android/gms/internal/measurement/zzaes;

    .line 180
    .line 181
    if-eqz v15, :cond_2

    .line 182
    .line 183
    iget-object v12, v12, Ly04;->c:Lcom/google/android/gms/internal/measurement/zzaes;

    .line 184
    .line 185
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzaes;->b()I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    goto :goto_2

    .line 190
    :cond_2
    iget-object v12, v12, Ly04;->d:Lcom/google/android/gms/internal/measurement/zzagy;

    .line 191
    .line 192
    invoke-interface {v12}, Lcom/google/android/gms/internal/measurement/zzagy;->g()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    :goto_2
    invoke-static {v12, v9, v8}, Lml0;->d(III)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    ushr-int/lit8 v15, v15, 0x6

    .line 201
    .line 202
    add-int/2addr v15, v12

    .line 203
    rsub-int v12, v13, 0x160

    .line 204
    .line 205
    ushr-int/lit8 v12, v12, 0x6

    .line 206
    .line 207
    rsub-int v11, v11, 0x160

    .line 208
    .line 209
    ushr-int/lit8 v11, v11, 0x6

    .line 210
    .line 211
    rsub-int v13, v14, 0x160

    .line 212
    .line 213
    ushr-int/lit8 v13, v13, 0x6

    .line 214
    .line 215
    add-int/2addr v11, v11

    .line 216
    add-int/2addr v12, v10

    .line 217
    add-int/2addr v12, v11

    .line 218
    add-int/2addr v13, v15

    .line 219
    add-int/2addr v13, v12

    .line 220
    goto :goto_3

    .line 221
    :cond_3
    invoke-interface {v10}, Lcom/google/android/gms/internal/measurement/zzafk;->zza()I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    check-cast v12, Lcom/google/android/gms/internal/measurement/zzagy;

    .line 226
    .line 227
    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    mul-int/2addr v11, v9

    .line 232
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    mul-int/2addr v13, v9

    .line 237
    invoke-static {v10, v9, v8}, Lml0;->d(III)I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    ushr-int/lit8 v10, v10, 0x6

    .line 242
    .line 243
    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    mul-int/2addr v14, v9

    .line 248
    invoke-interface {v12}, Lcom/google/android/gms/internal/measurement/zzagy;->g()I

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    invoke-static {v12, v9, v8}, Lml0;->d(III)I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    ushr-int/lit8 v15, v15, 0x6

    .line 257
    .line 258
    add-int/2addr v15, v12

    .line 259
    rsub-int v12, v14, 0x160

    .line 260
    .line 261
    ushr-int/lit8 v12, v12, 0x6

    .line 262
    .line 263
    add-int/2addr v12, v15

    .line 264
    rsub-int v13, v13, 0x160

    .line 265
    .line 266
    ushr-int/lit8 v13, v13, 0x6

    .line 267
    .line 268
    rsub-int v11, v11, 0x160

    .line 269
    .line 270
    ushr-int/lit8 v11, v11, 0x6

    .line 271
    .line 272
    add-int/2addr v11, v11

    .line 273
    invoke-static {v13, v10, v11, v12}, Lml0;->e(IIII)I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    goto :goto_3

    .line 278
    :cond_4
    invoke-static {v11, v12}, Lr04;->g(Lcom/google/android/gms/internal/measurement/zzafk;Ljava/lang/Object;)I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    :goto_3
    add-int/2addr v3, v13

    .line 283
    add-int/lit8 v7, v7, 0x1

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_5
    add-int/2addr v2, v3

    .line 288
    :cond_6
    return v2
.end method

.method public final g(Ljava/lang/Object;[BIILuz3;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 5
    .line 6
    sget-object p3, Lcom/google/android/gms/internal/measurement/zzahu;->f:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 7
    .line 8
    if-eq p2, p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzahu;->a()Lcom/google/android/gms/internal/measurement/zzahu;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 16
    .line 17
    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final h(Ljava/lang/Object;Ll12;)V
    .locals 4

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lr04;

    .line 5
    .line 6
    invoke-virtual {p0}, Lr04;->b()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzafk;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzafk;->L()Lcom/google/android/gms/internal/measurement/zzaih;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzaih;->i:Lcom/google/android/gms/internal/measurement/zzaih;

    .line 33
    .line 34
    if-ne v2, v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzafk;->A1()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzafk;->K()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    instance-of v2, v0, Lw04;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzafk;->zza()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    check-cast v0, Lw04;

    .line 57
    .line 58
    iget-object v0, v0, Lw04;->a:Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Ly04;

    .line 66
    .line 67
    iget-object v0, v2, Ly04;->c:Lcom/google/android/gms/internal/measurement/zzaes;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, v2, Ly04;->c:Lcom/google/android/gms/internal/measurement/zzaes;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    monitor-enter v2

    .line 75
    :try_start_0
    iget-object v0, v2, Ly04;->c:Lcom/google/android/gms/internal/measurement/zzaes;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, v2, Ly04;->c:Lcom/google/android/gms/internal/measurement/zzaes;

    .line 80
    .line 81
    monitor-exit v2

    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    iget-object v0, v2, Ly04;->d:Lcom/google/android/gms/internal/measurement/zzagy;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzagy;->d()Lcom/google/android/gms/internal/measurement/zzaes;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, v2, Ly04;->c:Lcom/google/android/gms/internal/measurement/zzaes;

    .line 92
    .line 93
    iget-object v0, v2, Ly04;->c:Lcom/google/android/gms/internal/measurement/zzaes;

    .line 94
    .line 95
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    :goto_1
    invoke-virtual {p2, v1, v0}, Ll12;->n(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p0

    .line 102
    :cond_2
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzafk;->zza()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p2, v1, v0}, Ll12;->n(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const-string p0, "Found invalid MessageSet item."

    .line 115
    .line 116
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 121
    .line 122
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    :goto_3
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzahu;->a:I

    .line 126
    .line 127
    if-ge p1, v0, :cond_5

    .line 128
    .line 129
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzahu;->b:[I

    .line 130
    .line 131
    aget v0, v0, p1

    .line 132
    .line 133
    ushr-int/lit8 v0, v0, 0x3

    .line 134
    .line 135
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzahu;->c:[Ljava/lang/Object;

    .line 136
    .line 137
    aget-object v1, v1, p1

    .line 138
    .line 139
    invoke-virtual {p2, v0, v1}, Ll12;->n(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 p1, p1, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzahu;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/d;->b:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 18
    .line 19
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lr04;

    .line 20
    .line 21
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 22
    .line 23
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lr04;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lr04;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/d;->a:Lcom/google/android/gms/internal/measurement/zzagy;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzafv;->q()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzagy;->f()Lcom/google/android/gms/internal/measurement/zzagx;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzagx;->y()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
