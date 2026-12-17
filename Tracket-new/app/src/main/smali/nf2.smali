.class public final Lnf2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final p:Lmk8;


# instance fields
.field public final a:Lxfb;

.field public final b:Lwfb;

.field public final c:Lvc2;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:Lq65;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Ln65;->B:Lh65;

    .line 2
    .line 3
    const-string v1, "file"

    .line 4
    .line 5
    const-string v2, "content"

    .line 6
    .line 7
    const-string v3, "data"

    .line 8
    .line 9
    const-string v4, "android.resource"

    .line 10
    .line 11
    const-string v5, "rawresource"

    .line 12
    .line 13
    const-string v6, "asset"

    .line 14
    .line 15
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-static {v0, v1}, Lk7h;->a([Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Ln65;->j([Ljava/lang/Object;I)Lmk8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lnf2;->p:Lmk8;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    new-instance v0, Lvc2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvc2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x3e8

    .line 11
    .line 12
    const-string v3, "bufferForPlaybackMs"

    .line 13
    .line 14
    const-string v4, "0"

    .line 15
    .line 16
    invoke-static {v2, v1, v3, v4}, Lnf2;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "bufferForPlaybackForLocalPlaybackMs"

    .line 20
    .line 21
    invoke-static {v2, v1, v5, v4}, Lnf2;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v6, 0x7d0

    .line 25
    .line 26
    const-string v7, "bufferForPlaybackAfterRebufferMs"

    .line 27
    .line 28
    invoke-static {v6, v1, v7, v4}, Lnf2;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v8, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    .line 32
    .line 33
    invoke-static {v2, v1, v8, v4}, Lnf2;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v9, 0xc350

    .line 37
    .line 38
    .line 39
    const-string v10, "minBufferMs"

    .line 40
    .line 41
    invoke-static {v9, v2, v10, v3}, Lnf2;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "minBufferForLocalPlaybackMs"

    .line 45
    .line 46
    invoke-static {v2, v2, v3, v5}, Lnf2;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v9, v6, v10, v7}, Lnf2;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v2, v3, v8}, Lnf2;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v5, "maxBufferMs"

    .line 56
    .line 57
    invoke-static {v9, v9, v5, v10}, Lnf2;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v5, "maxBufferForLocalPlaybackMs"

    .line 61
    .line 62
    invoke-static {v9, v2, v5, v3}, Lnf2;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "backBufferDurationMs"

    .line 66
    .line 67
    invoke-static {v1, v1, v2, v4}, Lnf2;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lxfb;

    .line 71
    .line 72
    invoke-direct {v1}, Lxfb;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lnf2;->a:Lxfb;

    .line 76
    .line 77
    new-instance v1, Lwfb;

    .line 78
    .line 79
    invoke-direct {v1}, Lwfb;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lnf2;->b:Lwfb;

    .line 83
    .line 84
    iput-object v0, p0, Lnf2;->c:Lvc2;

    .line 85
    .line 86
    const-wide/32 v0, 0xc350

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lz3c;->C(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iput-wide v0, p0, Lnf2;->d:J

    .line 94
    .line 95
    const-wide/16 v2, 0x3e8

    .line 96
    .line 97
    invoke-static {v2, v3}, Lz3c;->C(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    iput-wide v2, p0, Lnf2;->e:J

    .line 102
    .line 103
    iput-wide v0, p0, Lnf2;->f:J

    .line 104
    .line 105
    iput-wide v0, p0, Lnf2;->g:J

    .line 106
    .line 107
    iput-wide v2, p0, Lnf2;->h:J

    .line 108
    .line 109
    iput-wide v2, p0, Lnf2;->i:J

    .line 110
    .line 111
    const-wide/16 v0, 0x7d0

    .line 112
    .line 113
    invoke-static {v0, v1}, Lz3c;->C(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iput-wide v0, p0, Lnf2;->j:J

    .line 118
    .line 119
    iput-wide v2, p0, Lnf2;->k:J

    .line 120
    .line 121
    const-wide/16 v0, 0x0

    .line 122
    .line 123
    invoke-static {v0, v1}, Lz3c;->C(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    iput-wide v0, p0, Lnf2;->l:J

    .line 128
    .line 129
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lnf2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    sget-object v0, Lrk8;->H:Lrk8;

    .line 137
    .line 138
    invoke-static {v0}, Lq65;->b(Ljava/util/Map;)Lq65;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lnf2;->m:Lq65;

    .line 143
    .line 144
    const-wide/16 v0, -0x1

    .line 145
    .line 146
    iput-wide v0, p0, Lnf2;->o:J

    .line 147
    .line 148
    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-lt p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "%s cannot be less than %s"

    .line 14
    .line 15
    invoke-static {p1, p0}, Lvqg;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Lhz5;)Z
    .locals 14

    .line 1
    iget-object v0, p1, Lhz5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnw7;

    .line 4
    .line 5
    iget-object v1, p0, Lnf2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lmf2;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lnf2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lmf2;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    iget v3, v2, Lmf2;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    monitor-exit v2

    .line 31
    shl-int/lit8 v3, v3, 0x10

    .line 32
    .line 33
    iget-object v2, p0, Lnf2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lmf2;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v2, v2, Lmf2;->c:I

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-lt v3, v2, :cond_0

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v2, v4

    .line 53
    :goto_0
    sget-object v3, Lnw7;->c:Lnw7;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    xor-int/2addr v2, v5

    .line 62
    return v2

    .line 63
    :cond_1
    iget-object v0, p1, Lhz5;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lyfb;

    .line 66
    .line 67
    iget-object v3, p1, Lhz5;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lqc6;

    .line 70
    .line 71
    iget-object v3, v3, Lqc6;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v6, p0, Lnf2;->b:Lwfb;

    .line 74
    .line 75
    invoke-virtual {v0, v3, v6}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget v3, v3, Lwfb;->c:I

    .line 80
    .line 81
    iget-object v6, p0, Lnf2;->a:Lxfb;

    .line 82
    .line 83
    const-wide/16 v7, 0x0

    .line 84
    .line 85
    invoke-virtual {v0, v3, v6, v7, v8}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lxfb;->b:Lkb6;

    .line 90
    .line 91
    iget-object v0, v0, Lkb6;->b:Lhb6;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v0, v0, Lhb6;->a:Landroid/net/Uri;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    sget-object v3, Lnf2;->p:Lmk8;

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ln65;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    :cond_2
    move v0, v4

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move v0, v5

    .line 118
    :goto_1
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget-wide v6, p0, Lnf2;->e:J

    .line 121
    .line 122
    iget-wide v8, p0, Lnf2;->g:J

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    iget-wide v6, p0, Lnf2;->d:J

    .line 126
    .line 127
    iget-wide v8, p0, Lnf2;->f:J

    .line 128
    .line 129
    :goto_2
    iget v3, p1, Lhz5;->b:F

    .line 130
    .line 131
    const/high16 v10, 0x3f800000    # 1.0f

    .line 132
    .line 133
    cmpl-float v10, v3, v10

    .line 134
    .line 135
    if-lez v10, :cond_5

    .line 136
    .line 137
    invoke-static {v3, v6, v7}, Lz3c;->s(FJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    :cond_5
    const-wide/32 v10, 0x7a120

    .line 146
    .line 147
    .line 148
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    iget-wide v12, p1, Lhz5;->a:J

    .line 153
    .line 154
    cmp-long v3, v12, v6

    .line 155
    .line 156
    if-gez v3, :cond_b

    .line 157
    .line 158
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    cmp-long v8, v8, v6

    .line 171
    .line 172
    if-ltz v8, :cond_6

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    iget-object p0, p0, Lnf2;->c:Lvc2;

    .line 179
    .line 180
    monitor-enter p0

    .line 181
    :try_start_1
    iget v3, p0, Lvc2;->E:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    shl-int/lit8 v3, v3, 0x10

    .line 184
    .line 185
    monitor-exit p0

    .line 186
    int-to-long v12, v3

    .line 187
    add-long/2addr v8, v12

    .line 188
    const-wide/16 v12, 0x19

    .line 189
    .line 190
    div-long/2addr v6, v12

    .line 191
    cmp-long p0, v8, v6

    .line 192
    .line 193
    if-gez p0, :cond_6

    .line 194
    .line 195
    move p0, v4

    .line 196
    goto :goto_4

    .line 197
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    throw p1

    .line 199
    :catchall_0
    move-exception p1

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    move p0, v5

    .line 202
    :goto_4
    if-eqz v0, :cond_7

    .line 203
    .line 204
    if-nez p0, :cond_8

    .line 205
    .line 206
    :cond_7
    if-nez v2, :cond_9

    .line 207
    .line 208
    :cond_8
    move v4, v5

    .line 209
    :cond_9
    iput-boolean v4, v1, Lmf2;->b:Z

    .line 210
    .line 211
    if-nez v4, :cond_a

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    if-nez p0, :cond_a

    .line 216
    .line 217
    const-string p0, "DefaultLoadControl"

    .line 218
    .line 219
    const-string v0, "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true."

    .line 220
    .line 221
    invoke-static {p0, v0}, Ligg;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    iget-boolean p0, v1, Lmf2;->b:Z

    .line 225
    .line 226
    if-nez p0, :cond_d

    .line 227
    .line 228
    iget-wide p0, p1, Lhz5;->a:J

    .line 229
    .line 230
    cmp-long p0, p0, v10

    .line 231
    .line 232
    if-gez p0, :cond_d

    .line 233
    .line 234
    const-string p0, "DefaultLoadControl"

    .line 235
    .line 236
    const-string p1, "Target buffer size reached with less than 500ms of buffered media data."

    .line 237
    .line 238
    invoke-static {p0, p1}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_b
    cmp-long p0, v12, v8

    .line 243
    .line 244
    if-gez p0, :cond_c

    .line 245
    .line 246
    if-eqz v2, :cond_d

    .line 247
    .line 248
    :cond_c
    iput-boolean v4, v1, Lmf2;->b:Z

    .line 249
    .line 250
    :cond_d
    :goto_5
    iget-boolean p0, v1, Lmf2;->b:Z

    .line 251
    .line 252
    return p0

    .line 253
    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 254
    throw p0

    .line 255
    :catchall_1
    move-exception p0

    .line 256
    goto :goto_6
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnf2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lnf2;->c:Lvc2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    invoke-virtual {v1, v2}, Lvc2;->f(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lnf2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lmf2;

    .line 43
    .line 44
    iget v0, v0, Lmf2;->c:I

    .line 45
    .line 46
    add-int/2addr v2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v1, v2}, Lvc2;->f(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
