.class public final Liu7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public synthetic A:[F

.field public synthetic B:J

.field public synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:Lpu7;

.field public final synthetic G:Lvj8;

.field public final synthetic H:Landroid/media/AudioTrack;

.field public final synthetic I:Lvj8;


# direct methods
.method public constructor <init>(JLpu7;Lvj8;Landroid/media/AudioTrack;Lvj8;Lex1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Liu7;->E:J

    .line 2
    .line 3
    iput-object p3, p0, Liu7;->F:Lpu7;

    .line 4
    .line 5
    iput-object p4, p0, Liu7;->G:Lvj8;

    .line 6
    .line 7
    iput-object p5, p0, Liu7;->H:Landroid/media/AudioTrack;

    .line 8
    .line 9
    iput-object p6, p0, Liu7;->I:Lvj8;

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, [F

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide p2

    .line 15
    move-object v9, p4

    .line 16
    check-cast v9, Lex1;

    .line 17
    .line 18
    new-instance v2, Liu7;

    .line 19
    .line 20
    iget-object v7, p0, Liu7;->H:Landroid/media/AudioTrack;

    .line 21
    .line 22
    iget-object v8, p0, Liu7;->I:Lvj8;

    .line 23
    .line 24
    iget-wide v3, p0, Liu7;->E:J

    .line 25
    .line 26
    iget-object v5, p0, Liu7;->F:Lpu7;

    .line 27
    .line 28
    iget-object v6, p0, Liu7;->G:Lvj8;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v9}, Liu7;-><init>(JLpu7;Lvj8;Landroid/media/AudioTrack;Lvj8;Lex1;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v2, Liu7;->A:[F

    .line 34
    .line 35
    iput-wide v0, v2, Liu7;->B:J

    .line 36
    .line 37
    iput-wide p2, v2, Liu7;->D:J

    .line 38
    .line 39
    sget-object p0, Ly2c;->a:Ly2c;

    .line 40
    .line 41
    invoke-virtual {v2, p0}, Liu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Liu7;->A:[F

    .line 2
    .line 3
    iget-wide v1, p0, Liu7;->B:J

    .line 4
    .line 5
    iget-wide v3, p0, Liu7;->D:J

    .line 6
    .line 7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    iget-wide v3, p0, Liu7;->E:J

    .line 12
    .line 13
    cmp-long p1, v1, v3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-gez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lqu7;->a:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 21
    .line 22
    iget-object p1, p0, Liu7;->F:Lpu7;

    .line 23
    .line 24
    iget-object p1, p1, Lpu7;->p:Lru7;

    .line 25
    .line 26
    iget-object v0, p1, Lru7;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v2, p1, Lru7;->d:Lzeb;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget v2, p1, Lru7;->f:I

    .line 34
    .line 35
    add-int/2addr v2, v1

    .line 36
    iput v2, p1, Lru7;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    :cond_0
    monitor-exit v0

    .line 39
    iget-object p0, p0, Liu7;->G:Lvj8;

    .line 40
    .line 41
    iput-boolean v1, p0, Lvj8;->A:Z

    .line 42
    .line 43
    sget-object p0, Lcom/tracket/presentation/audio/AudioChunkDisposition;->A:Lcom/tracket/presentation/audio/AudioChunkDisposition;

    .line 44
    .line 45
    return-object p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0

    .line 48
    throw p0

    .line 49
    :cond_1
    sget-object p1, Lqu7;->a:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 52
    .line 53
    iget-object p1, p0, Liu7;->F:Lpu7;

    .line 54
    .line 55
    iget-boolean p1, p1, Lpu7;->n:Z

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    array-length p1, v0

    .line 61
    move v3, v2

    .line 62
    :goto_0
    if-ge v3, p1, :cond_3

    .line 63
    .line 64
    aget v4, v0, v3

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const v5, 0x38d1b717    # 1.0E-4f

    .line 71
    .line 72
    .line 73
    cmpl-float v4, v4, v5

    .line 74
    .line 75
    if-lez v4, :cond_2

    .line 76
    .line 77
    move p1, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move p1, v2

    .line 83
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    array-length v4, v0

    .line 88
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    array-length v4, v0

    .line 93
    const/4 v5, 0x2

    .line 94
    div-int/2addr v4, v5

    .line 95
    const/16 v6, 0x180

    .line 96
    .line 97
    invoke-static {v6, v2, v4}, Lanh;->i(III)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-lez v4, :cond_6

    .line 102
    .line 103
    add-int/lit8 v6, v4, -0x1

    .line 104
    .line 105
    move v7, v2

    .line 106
    :goto_2
    if-ge v7, v4, :cond_6

    .line 107
    .line 108
    if-nez v6, :cond_4

    .line 109
    .line 110
    move v8, v3

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    int-to-float v8, v7

    .line 113
    int-to-float v9, v6

    .line 114
    div-float/2addr v8, v9

    .line 115
    :goto_3
    shl-int/lit8 v9, v7, 0x1

    .line 116
    .line 117
    move v10, v2

    .line 118
    :goto_4
    if-ge v10, v5, :cond_5

    .line 119
    .line 120
    add-int v11, v9, v10

    .line 121
    .line 122
    aget v12, v0, v11

    .line 123
    .line 124
    mul-float/2addr v12, v8

    .line 125
    aput v12, v0, v11

    .line 126
    .line 127
    add-int/lit8 v10, v10, 0x1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    iget-object v4, p0, Liu7;->F:Lpu7;

    .line 134
    .line 135
    iget-object v5, p0, Liu7;->H:Landroid/media/AudioTrack;

    .line 136
    .line 137
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    :try_start_1
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getState()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-ne v8, v1, :cond_9

    .line 146
    .line 147
    iget v8, v4, Lpu7;->g:I

    .line 148
    .line 149
    const/4 v9, 0x4

    .line 150
    if-ne v8, v9, :cond_7

    .line 151
    .line 152
    move v3, v2

    .line 153
    :goto_5
    array-length v8, v0

    .line 154
    if-ge v3, v8, :cond_a

    .line 155
    .line 156
    array-length v8, v0

    .line 157
    sub-int/2addr v8, v3

    .line 158
    invoke-virtual {v5, v0, v3, v8, v2}, Landroid/media/AudioTrack;->write([FIII)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-lez v8, :cond_a

    .line 163
    .line 164
    add-int/2addr v3, v8

    .line 165
    goto :goto_5

    .line 166
    :cond_7
    array-length v8, v0

    .line 167
    new-array v9, v8, [S

    .line 168
    .line 169
    move v10, v2

    .line 170
    :goto_6
    if-ge v10, v8, :cond_8

    .line 171
    .line 172
    aget v11, v0, v10

    .line 173
    .line 174
    const/high16 v12, -0x40800000    # -1.0f

    .line 175
    .line 176
    invoke-static {v11, v12, v3}, Lanh;->h(FFF)F

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    const v12, 0x46fffe00    # 32767.0f

    .line 181
    .line 182
    .line 183
    mul-float/2addr v11, v12

    .line 184
    float-to-int v11, v11

    .line 185
    int-to-short v11, v11

    .line 186
    aput-short v11, v9, v10

    .line 187
    .line 188
    add-int/lit8 v10, v10, 0x1

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_8
    move v3, v2

    .line 192
    :goto_7
    if-ge v3, v8, :cond_a

    .line 193
    .line 194
    sub-int v10, v8, v3

    .line 195
    .line 196
    invoke-virtual {v5, v9, v3, v10, v2}, Landroid/media/AudioTrack;->write([SIII)I

    .line 197
    .line 198
    .line 199
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 200
    if-lez v10, :cond_a

    .line 201
    .line 202
    add-int/2addr v3, v10

    .line 203
    goto :goto_7

    .line 204
    :catchall_1
    :cond_9
    move v3, v2

    .line 205
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    sub-long/2addr v8, v6

    .line 210
    iget-object v4, v4, Lpu7;->p:Lru7;

    .line 211
    .line 212
    iget-object v5, v4, Lru7;->c:Ljava/lang/Object;

    .line 213
    .line 214
    monitor-enter v5

    .line 215
    :try_start_2
    iget-object v6, v4, Lru7;->d:Lzeb;

    .line 216
    .line 217
    if-eqz v6, :cond_b

    .line 218
    .line 219
    iget-wide v6, v4, Lru7;->h:J

    .line 220
    .line 221
    cmp-long v6, v8, v6

    .line 222
    .line 223
    if-lez v6, :cond_b

    .line 224
    .line 225
    iput-wide v8, v4, Lru7;->h:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 226
    .line 227
    :cond_b
    monitor-exit v5

    .line 228
    sget-object v4, Lqu7;->a:Ljava/lang/Object;

    .line 229
    .line 230
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 231
    .line 232
    iget-object v4, p0, Liu7;->I:Lvj8;

    .line 233
    .line 234
    iget-boolean v5, v4, Lvj8;->A:Z

    .line 235
    .line 236
    if-nez v5, :cond_c

    .line 237
    .line 238
    if-gtz v3, :cond_c

    .line 239
    .line 240
    move v1, v2

    .line 241
    :cond_c
    iput-boolean v1, v4, Lvj8;->A:Z

    .line 242
    .line 243
    array-length v0, v0

    .line 244
    if-ne v3, v0, :cond_e

    .line 245
    .line 246
    if-eqz p1, :cond_d

    .line 247
    .line 248
    iget-object p0, p0, Liu7;->F:Lpu7;

    .line 249
    .line 250
    iput-boolean v2, p0, Lpu7;->n:Z

    .line 251
    .line 252
    :cond_d
    sget-object p0, Lcom/tracket/presentation/audio/AudioChunkDisposition;->A:Lcom/tracket/presentation/audio/AudioChunkDisposition;

    .line 253
    .line 254
    return-object p0

    .line 255
    :cond_e
    sget-object p0, Lcom/tracket/presentation/audio/AudioChunkDisposition;->B:Lcom/tracket/presentation/audio/AudioChunkDisposition;

    .line 256
    .line 257
    return-object p0

    .line 258
    :catchall_2
    move-exception p0

    .line 259
    monitor-exit v5

    .line 260
    throw p0
.end method
