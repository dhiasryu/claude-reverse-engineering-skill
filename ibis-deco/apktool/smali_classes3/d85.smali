.class public abstract Ld85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzyu;


# instance fields
.field public final a:Ld85;

.field public final b:Ljava/util/UUID;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ld85;Lcom/google/android/gms/internal/measurement/zzys;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld85;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ld85;->a:Ld85;

    .line 7
    .line 8
    iget-object p1, p2, Ld85;->b:Ljava/util/UUID;

    .line 9
    .line 10
    iput-object p1, p0, Ld85;->b:Ljava/util/UUID;

    .line 11
    .line 12
    iget-object p1, p2, Ld85;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Ld85;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ld85;->e:Ljava/lang/Thread;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzys;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld85;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Ld85;->a:Ld85;

    iput-object p2, p0, Ld85;->b:Ljava/util/UUID;

    iput-object p3, p0, Ld85;->c:Ljava/lang/String;

    .line 24
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Ld85;->e:Ljava/lang/Thread;

    return-void
.end method

.method public static a(Ljava/util/UUID;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p0, 0x1

    .line 6
    ushr-long/2addr v0, p0

    .line 7
    const/16 p0, 0x24

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "tk-trace-id: "

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final A1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld85;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld85;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Ld85;->b:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzya;->c()Lcom/google/android/gms/internal/measurement/zzys;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzys;->b:Lcom/google/android/gms/internal/measurement/zzyu;

    .line 6
    .line 7
    iget-object v2, p0, Ld85;->d:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzyu;->zzb()Lcom/google/android/gms/internal/measurement/zzyu;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzya;->b(Lcom/google/android/gms/internal/measurement/zzys;Lcom/google/android/gms/internal/measurement/zzyu;)Lcom/google/android/gms/internal/measurement/zzyu;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Ld85;->e:Ljava/lang/Thread;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzyu;->K()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Li85;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/lit8 v1, v1, 0x4f

    .line 43
    .line 44
    add-int/2addr v1, v3

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const-string v1, "Tried to end span "

    .line 53
    .line 54
    const-string v4, ", but that span is not the current span. The current span is "

    .line 55
    .line 56
    invoke-static {v3, v1, v2, v4, p0}, Lwx;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 p0, 0x2e

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_1
    new-instance p0, Li85;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x65

    .line 81
    .line 82
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const-string v0, "Tried to end ["

    .line 86
    .line 87
    const-string v3, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."

    .line 88
    .line 89
    invoke-static {v1, v0, v2, v3}, Lfe1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzya;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 8
    .line 9
    add-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzyu;->K()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v3, v4

    .line 20
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzyu;->zzb()Lcom/google/android/gms/internal/measurement/zzyu;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x4

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v1, 0xfa

    .line 30
    .line 31
    const-string v4, " -> "

    .line 32
    .line 33
    if-le v2, v1, :cond_1d

    .line 34
    .line 35
    add-int/lit8 v1, v2, -0x1

    .line 36
    .line 37
    new-array v5, v2, [Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v6, p0

    .line 40
    .line 41
    :goto_1
    if-ltz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/zzyu;->K()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    aput-object v7, v5, v1

    .line 48
    .line 49
    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/zzyu;->zzb()Lcom/google/android/gms/internal/measurement/zzyu;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {}, Lv71;->a()Leb;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v5}, Ly71;->u([Ljava/lang/Object;)Ly71;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Lk71;->q()Lk63;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v7, 0x0

    .line 69
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    add-int/lit8 v9, v7, 0x1

    .line 80
    .line 81
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v1, v8, v7}, Leb;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move v7, v9

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 v6, 0x1

    .line 91
    invoke-virtual {v1, v6}, Leb;->h(Z)Lic2;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget v7, v1, Lic2;->f:I

    .line 96
    .line 97
    shr-int/lit8 v8, v2, 0x2

    .line 98
    .line 99
    if-le v7, v8, :cond_4

    .line 100
    .line 101
    :goto_3
    const/4 v9, 0x0

    .line 102
    goto/16 :goto_10

    .line 103
    .line 104
    :cond_4
    add-int/lit8 v10, v2, 0x1

    .line 105
    .line 106
    new-array v11, v10, [I

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    :goto_4
    if-ge v12, v2, :cond_5

    .line 110
    .line 111
    aget-object v13, v5, v12

    .line 112
    .line 113
    invoke-virtual {v1, v13}, Lic2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    aput v13, v11, v12

    .line 124
    .line 125
    add-int/lit8 v12, v12, 0x1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    aput v7, v11, v2

    .line 129
    .line 130
    new-instance v1, Lgk0;

    .line 131
    .line 132
    invoke-direct {v1, v11}, Lgk0;-><init>([I)V

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    :goto_5
    const/4 v12, -0x1

    .line 137
    if-ge v7, v10, :cond_e

    .line 138
    .line 139
    iget v13, v1, Lgk0;->d:I

    .line 140
    .line 141
    add-int/2addr v13, v6

    .line 142
    iput v13, v1, Lgk0;->d:I

    .line 143
    .line 144
    aget v13, v11, v7

    .line 145
    .line 146
    :goto_6
    const/4 v14, 0x0

    .line 147
    :goto_7
    iget v15, v1, Lgk0;->d:I

    .line 148
    .line 149
    if-lez v15, :cond_d

    .line 150
    .line 151
    iget v15, v1, Lgk0;->c:I

    .line 152
    .line 153
    iget-object v9, v1, Lgk0;->g:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v9, Lx85;

    .line 156
    .line 157
    move/from16 v16, v6

    .line 158
    .line 159
    const/high16 v6, 0x40000000    # 2.0f

    .line 160
    .line 161
    if-nez v15, :cond_9

    .line 162
    .line 163
    iget-object v9, v9, Lx85;->d:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-nez v9, :cond_7

    .line 174
    .line 175
    new-instance v9, Lx85;

    .line 176
    .line 177
    invoke-direct {v9, v7, v6}, Lx85;-><init>(II)V

    .line 178
    .line 179
    .line 180
    iget-object v6, v1, Lgk0;->g:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v6, Lx85;

    .line 183
    .line 184
    iget-object v6, v6, Lx85;->d:Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-virtual {v6, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    if-eqz v14, :cond_6

    .line 190
    .line 191
    iget-object v6, v1, Lgk0;->g:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v6, Lx85;

    .line 194
    .line 195
    iput-object v6, v14, Lx85;->c:Lx85;

    .line 196
    .line 197
    :cond_6
    iget v6, v1, Lgk0;->d:I

    .line 198
    .line 199
    add-int/2addr v6, v12

    .line 200
    iput v6, v1, Lgk0;->d:I

    .line 201
    .line 202
    invoke-virtual {v1}, Lgk0;->d()V

    .line 203
    .line 204
    .line 205
    move/from16 v6, v16

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_7
    if-eqz v14, :cond_8

    .line 209
    .line 210
    iget-object v6, v1, Lgk0;->g:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v6, Lx85;

    .line 213
    .line 214
    iput-object v6, v14, Lx85;->c:Lx85;

    .line 215
    .line 216
    :cond_8
    iput v7, v1, Lgk0;->b:I

    .line 217
    .line 218
    iget v6, v1, Lgk0;->c:I

    .line 219
    .line 220
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    iput v6, v1, Lgk0;->c:I

    .line 223
    .line 224
    invoke-virtual {v1}, Lgk0;->c()V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_8

    .line 228
    .line 229
    :cond_9
    iget-object v9, v9, Lx85;->d:Ljava/util/HashMap;

    .line 230
    .line 231
    iget v15, v1, Lgk0;->b:I

    .line 232
    .line 233
    aget v15, v11, v15

    .line 234
    .line 235
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, Lx85;

    .line 244
    .line 245
    iget v9, v9, Lx85;->a:I

    .line 246
    .line 247
    iget v15, v1, Lgk0;->c:I

    .line 248
    .line 249
    add-int/2addr v9, v15

    .line 250
    aget v9, v11, v9

    .line 251
    .line 252
    if-ne v9, v13, :cond_b

    .line 253
    .line 254
    if-eqz v14, :cond_a

    .line 255
    .line 256
    iget-object v6, v1, Lgk0;->g:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v6, Lx85;

    .line 259
    .line 260
    iput-object v6, v14, Lx85;->c:Lx85;

    .line 261
    .line 262
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 263
    .line 264
    iput v15, v1, Lgk0;->c:I

    .line 265
    .line 266
    invoke-virtual {v1}, Lgk0;->c()V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_b
    iget-object v9, v1, Lgk0;->g:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v9, Lx85;

    .line 273
    .line 274
    iget-object v9, v9, Lx85;->d:Ljava/util/HashMap;

    .line 275
    .line 276
    iget v15, v1, Lgk0;->b:I

    .line 277
    .line 278
    aget v15, v11, v15

    .line 279
    .line 280
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    check-cast v9, Lx85;

    .line 289
    .line 290
    new-instance v15, Lx85;

    .line 291
    .line 292
    iget v0, v9, Lx85;->a:I

    .line 293
    .line 294
    move/from16 v17, v12

    .line 295
    .line 296
    iget v12, v1, Lgk0;->c:I

    .line 297
    .line 298
    add-int/2addr v12, v0

    .line 299
    add-int/lit8 v12, v12, -0x1

    .line 300
    .line 301
    invoke-direct {v15, v0, v12}, Lx85;-><init>(II)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v1, Lgk0;->g:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lx85;

    .line 307
    .line 308
    iget-object v0, v0, Lx85;->d:Ljava/util/HashMap;

    .line 309
    .line 310
    iget v12, v1, Lgk0;->b:I

    .line 311
    .line 312
    aget v12, v11, v12

    .line 313
    .line 314
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    invoke-virtual {v0, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    iget v0, v15, Lx85;->b:I

    .line 322
    .line 323
    add-int/lit8 v0, v0, 0x1

    .line 324
    .line 325
    aget v12, v11, v0

    .line 326
    .line 327
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    iget-object v6, v15, Lx85;->d:Ljava/util/HashMap;

    .line 332
    .line 333
    invoke-virtual {v6, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    iput v0, v9, Lx85;->a:I

    .line 337
    .line 338
    if-eqz v14, :cond_c

    .line 339
    .line 340
    iput-object v15, v14, Lx85;->c:Lx85;

    .line 341
    .line 342
    :cond_c
    new-instance v0, Lx85;

    .line 343
    .line 344
    const/high16 v9, 0x40000000    # 2.0f

    .line 345
    .line 346
    invoke-direct {v0, v7, v9}, Lx85;-><init>(II)V

    .line 347
    .line 348
    .line 349
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    iget v0, v1, Lgk0;->d:I

    .line 357
    .line 358
    add-int/lit8 v0, v0, -0x1

    .line 359
    .line 360
    iput v0, v1, Lgk0;->d:I

    .line 361
    .line 362
    invoke-virtual {v1}, Lgk0;->d()V

    .line 363
    .line 364
    .line 365
    move-object v14, v15

    .line 366
    move/from16 v6, v16

    .line 367
    .line 368
    move/from16 v12, v17

    .line 369
    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :cond_d
    move/from16 v16, v6

    .line 373
    .line 374
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 375
    .line 376
    move/from16 v6, v16

    .line 377
    .line 378
    goto/16 :goto_5

    .line 379
    .line 380
    :cond_e
    move/from16 v16, v6

    .line 381
    .line 382
    move/from16 v17, v12

    .line 383
    .line 384
    new-instance v0, Ljava/util/ArrayDeque;

    .line 385
    .line 386
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 387
    .line 388
    .line 389
    new-instance v6, Lv85;

    .line 390
    .line 391
    iget-object v7, v1, Lgk0;->f:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v7, Lx85;

    .line 394
    .line 395
    move/from16 v9, v17

    .line 396
    .line 397
    const/4 v10, 0x0

    .line 398
    invoke-direct {v6, v7, v10, v9, v9}, Lv85;-><init>(Lx85;III)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    if-nez v9, :cond_14

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    check-cast v9, Lv85;

    .line 415
    .line 416
    iget-object v10, v9, Lv85;->d:Lx85;

    .line 417
    .line 418
    iget-object v10, v10, Lx85;->d:Ljava/util/HashMap;

    .line 419
    .line 420
    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    if-eqz v12, :cond_13

    .line 433
    .line 434
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    check-cast v12, Lx85;

    .line 439
    .line 440
    iget v13, v9, Lv85;->b:I

    .line 441
    .line 442
    iget v14, v9, Lv85;->c:I

    .line 443
    .line 444
    iget v15, v12, Lx85;->a:I

    .line 445
    .line 446
    move-object/from16 v17, v7

    .line 447
    .line 448
    iget v7, v12, Lx85;->b:I

    .line 449
    .line 450
    invoke-virtual {v1, v13, v14, v15, v7}, Lgk0;->f(IIII)Z

    .line 451
    .line 452
    .line 453
    move-result v15

    .line 454
    if-nez v15, :cond_11

    .line 455
    .line 456
    iget-object v15, v12, Lx85;->d:Ljava/util/HashMap;

    .line 457
    .line 458
    invoke-virtual {v15}, Ljava/util/HashMap;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v15

    .line 462
    if-eqz v15, :cond_f

    .line 463
    .line 464
    iget v15, v12, Lx85;->a:I

    .line 465
    .line 466
    add-int v18, v15, v14

    .line 467
    .line 468
    move-object/from16 v19, v10

    .line 469
    .line 470
    sub-int v10, v18, v13

    .line 471
    .line 472
    invoke-virtual {v1, v13, v14, v15, v10}, Lgk0;->f(IIII)Z

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    if-eqz v10, :cond_10

    .line 477
    .line 478
    :goto_b
    move/from16 v15, v16

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_f
    move-object/from16 v19, v10

    .line 482
    .line 483
    :cond_10
    new-instance v10, Lv85;

    .line 484
    .line 485
    iget v13, v12, Lx85;->a:I

    .line 486
    .line 487
    move/from16 v15, v16

    .line 488
    .line 489
    invoke-direct {v10, v12, v15, v13, v7}, Lv85;-><init>(Lx85;III)V

    .line 490
    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_11
    move-object/from16 v19, v10

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :goto_c
    new-instance v10, Lv85;

    .line 497
    .line 498
    iget v7, v9, Lv85;->a:I

    .line 499
    .line 500
    add-int/2addr v7, v15

    .line 501
    invoke-direct {v10, v12, v7, v13, v14}, Lv85;-><init>(Lx85;III)V

    .line 502
    .line 503
    .line 504
    :goto_d
    iget v7, v6, Lv85;->a:I

    .line 505
    .line 506
    iget v12, v10, Lv85;->a:I

    .line 507
    .line 508
    if-ge v7, v12, :cond_12

    .line 509
    .line 510
    move-object v6, v10

    .line 511
    :cond_12
    invoke-virtual {v0, v10}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v7, v17

    .line 515
    .line 516
    move-object/from16 v10, v19

    .line 517
    .line 518
    const/16 v16, 0x1

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_13
    const/16 v16, 0x1

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_14
    move-object/from16 v17, v7

    .line 525
    .line 526
    iget v0, v6, Lv85;->c:I

    .line 527
    .line 528
    const/16 v16, 0x1

    .line 529
    .line 530
    add-int/lit8 v0, v0, 0x1

    .line 531
    .line 532
    array-length v1, v11

    .line 533
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    const/4 v10, 0x0

    .line 538
    :cond_15
    iget v1, v6, Lv85;->b:I

    .line 539
    .line 540
    sub-int v9, v0, v1

    .line 541
    .line 542
    rem-int v12, v10, v9

    .line 543
    .line 544
    add-int/2addr v12, v1

    .line 545
    aget v12, v11, v12

    .line 546
    .line 547
    iget-object v7, v7, Lx85;->d:Ljava/util/HashMap;

    .line 548
    .line 549
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    check-cast v7, Lx85;

    .line 558
    .line 559
    if-nez v7, :cond_16

    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_16
    iget v12, v7, Lx85;->a:I

    .line 563
    .line 564
    :goto_e
    iget v13, v7, Lx85;->b:I

    .line 565
    .line 566
    const/16 v16, 0x1

    .line 567
    .line 568
    add-int/lit8 v13, v13, 0x1

    .line 569
    .line 570
    if-ge v12, v13, :cond_15

    .line 571
    .line 572
    array-length v13, v11

    .line 573
    if-ge v12, v13, :cond_15

    .line 574
    .line 575
    rem-int v13, v10, v9

    .line 576
    .line 577
    add-int/2addr v13, v1

    .line 578
    aget v13, v11, v13

    .line 579
    .line 580
    aget v14, v11, v12

    .line 581
    .line 582
    if-ne v13, v14, :cond_17

    .line 583
    .line 584
    add-int/lit8 v10, v10, 0x1

    .line 585
    .line 586
    add-int/lit8 v12, v12, 0x1

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_17
    :goto_f
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzyq;

    .line 590
    .line 591
    div-int/2addr v10, v9

    .line 592
    invoke-direct {v6, v1, v0, v10}, Lcom/google/android/gms/internal/measurement/zzyq;-><init>(III)V

    .line 593
    .line 594
    .line 595
    mul-int/2addr v9, v10

    .line 596
    if-ge v9, v8, :cond_18

    .line 597
    .line 598
    goto/16 :goto_3

    .line 599
    .line 600
    :cond_18
    move-object v9, v6

    .line 601
    :goto_10
    const-string v0, ""

    .line 602
    .line 603
    if-nez v9, :cond_19

    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_19
    iget v1, v9, Lcom/google/android/gms/internal/measurement/zzyq;->a:I

    .line 607
    .line 608
    if-lez v1, :cond_1a

    .line 609
    .line 610
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-static {v4, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    goto :goto_11

    .line 627
    :cond_1a
    move-object v6, v0

    .line 628
    :goto_11
    iget v7, v9, Lcom/google/android/gms/internal/measurement/zzyq;->b:I

    .line 629
    .line 630
    iget v8, v9, Lcom/google/android/gms/internal/measurement/zzyq;->c:I

    .line 631
    .line 632
    sub-int v9, v7, v1

    .line 633
    .line 634
    mul-int/2addr v9, v8

    .line 635
    add-int/2addr v9, v1

    .line 636
    if-ge v9, v2, :cond_1b

    .line 637
    .line 638
    invoke-static {v5, v9, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    :cond_1b
    invoke-static {v5, v1, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 663
    .line 664
    new-instance v2, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    const-string v5, "{"

    .line 673
    .line 674
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const-string v1, "}x"

    .line 681
    .line 682
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    :goto_12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_1c

    .line 700
    .line 701
    goto :goto_13

    .line 702
    :cond_1c
    return-object v0

    .line 703
    :cond_1d
    :goto_13
    new-array v0, v3, [C

    .line 704
    .line 705
    move-object/from16 v1, p0

    .line 706
    .line 707
    :cond_1e
    :goto_14
    if-eqz v1, :cond_1f

    .line 708
    .line 709
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzyu;->K()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    sub-int/2addr v3, v5

    .line 718
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    const/4 v10, 0x0

    .line 723
    invoke-virtual {v2, v10, v5, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzyu;->zzb()Lcom/google/android/gms/internal/measurement/zzyu;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    if-eqz v1, :cond_1e

    .line 731
    .line 732
    add-int/lit8 v3, v3, -0x4

    .line 733
    .line 734
    const/4 v2, 0x4

    .line 735
    invoke-virtual {v4, v10, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 736
    .line 737
    .line 738
    goto :goto_14

    .line 739
    :cond_1f
    new-instance v1, Ljava/lang/String;

    .line 740
    .line 741
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 742
    .line 743
    .line 744
    return-object v1
.end method

.method public final zza()Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Ld85;->e:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/measurement/zzyu;
    .locals 0

    .line 1
    iget-object p0, p0, Ld85;->a:Ld85;

    .line 2
    .line 3
    return-object p0
.end method
