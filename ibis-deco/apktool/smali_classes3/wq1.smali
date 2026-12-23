.class public final Lwq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr8;


# instance fields
.field public A:Z

.field public final a:Landroid/content/Context;

.field public final b:Lqc0;

.field public final c:Landroid/media/metrics/PlaybackSession;

.field public final d:J

.field public final e:Lvy2;

.field public final f:Lty2;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public i:Ljava/lang/String;

.field public j:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public k:I

.field public l:I

.field public m:I

.field public n:Lcom/google/android/exoplayer2/PlaybackException;

.field public o:Lgf0;

.field public p:Lgf0;

.field public q:Lgf0;

.field public r:Lnv0;

.field public s:Lnv0;

.field public t:Lnv0;

.field public u:Z

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lwq1;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lwq1;->c:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    new-instance p1, Lvy2;

    .line 13
    .line 14
    invoke-direct {p1}, Lvy2;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lwq1;->e:Lvy2;

    .line 18
    .line 19
    new-instance p1, Lty2;

    .line 20
    .line 21
    invoke-direct {p1}, Lty2;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lwq1;->f:Lty2;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lwq1;->h:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lwq1;->g:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lwq1;->d:J

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lwq1;->l:I

    .line 48
    .line 49
    iput p1, p0, Lwq1;->m:I

    .line 50
    .line 51
    new-instance p1, Lqc0;

    .line 52
    .line 53
    invoke-direct {p1}, Lqc0;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lwq1;->b:Lqc0;

    .line 57
    .line 58
    iput-object p0, p1, Lqc0;->d:Lwq1;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lgf0;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lgf0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lwq1;->b:Lqc0;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lqc0;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwq1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lwq1;->A:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lwq1;->z:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lwq1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lwq1;->x:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lwq1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lwq1;->y:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lwq1;->g:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lwq1;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lwq1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lwq1;->h:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lwq1;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lwq1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lwq1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lwq1;->c:Landroid/media/metrics/PlaybackSession;

    .line 96
    .line 97
    iget-object v2, p0, Lwq1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lwq1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 108
    .line 109
    iput-object v0, p0, Lwq1;->i:Ljava/lang/String;

    .line 110
    .line 111
    iput v1, p0, Lwq1;->z:I

    .line 112
    .line 113
    iput v1, p0, Lwq1;->x:I

    .line 114
    .line 115
    iput v1, p0, Lwq1;->y:I

    .line 116
    .line 117
    iput-object v0, p0, Lwq1;->r:Lnv0;

    .line 118
    .line 119
    iput-object v0, p0, Lwq1;->s:Lnv0;

    .line 120
    .line 121
    iput-object v0, p0, Lwq1;->t:Lnv0;

    .line 122
    .line 123
    iput-boolean v1, p0, Lwq1;->A:Z

    .line 124
    .line 125
    return-void
.end method

.method public final c(Lxy2;Llr1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lwq1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Ler1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lxy2;->b(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v2, p0, Lwq1;->f:Lty2;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, p2, v2, v3}, Lxy2;->f(ILty2;Z)Lty2;

    .line 20
    .line 21
    .line 22
    iget p2, v2, Lty2;->c:I

    .line 23
    .line 24
    iget-object v2, p0, Lwq1;->e:Lvy2;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v2}, Lxy2;->n(ILvy2;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v2, Lvy2;->b:Lnq1;

    .line 30
    .line 31
    iget-object p1, p1, Lnq1;->b:Liq1;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_2
    iget-object p1, p1, Liq1;->a:Landroid/net/Uri;

    .line 40
    .line 41
    sget v5, Ln73;->a:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x3

    .line 48
    const/4 v7, 0x4

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    const-string v8, "rtsp"

    .line 52
    .line 53
    invoke-static {v5, v8}, Lh60;->i(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    move v3, v6

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_4
    const/16 v8, 0x2e

    .line 71
    .line 72
    invoke-virtual {v5, v8}, Ljava/lang/String;->lastIndexOf(I)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-ltz v8, :cond_9

    .line 77
    .line 78
    add-int/2addr v8, v4

    .line 79
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5}, Lh60;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    sparse-switch v8, :sswitch_data_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :sswitch_0
    const-string v8, "m3u8"

    .line 99
    .line 100
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move v1, v6

    .line 108
    goto :goto_1

    .line 109
    :sswitch_1
    const-string v8, "isml"

    .line 110
    .line 111
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    move v1, p2

    .line 119
    goto :goto_1

    .line 120
    :sswitch_2
    const-string v8, "mpd"

    .line 121
    .line 122
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_7

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    move v1, v4

    .line 130
    goto :goto_1

    .line 131
    :sswitch_3
    const-string v8, "ism"

    .line 132
    .line 133
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_8

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_8
    move v1, v3

    .line 141
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 142
    .line 143
    .line 144
    move v1, v7

    .line 145
    goto :goto_2

    .line 146
    :pswitch_0
    move v1, p2

    .line 147
    goto :goto_2

    .line 148
    :pswitch_1
    move v1, v3

    .line 149
    goto :goto_2

    .line 150
    :pswitch_2
    move v1, v4

    .line 151
    :goto_2
    if-eq v1, v7, :cond_9

    .line 152
    .line 153
    move v3, v1

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    sget-object v1, Ln73;->f:Ljava/util/regex/Pattern;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_c

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_b

    .line 179
    .line 180
    const-string v1, "format=mpd-time-csf"

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_a

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_a
    const-string v1, "format=m3u8-aapl"

    .line 190
    .line 191
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_b

    .line 196
    .line 197
    move v3, p2

    .line 198
    goto :goto_4

    .line 199
    :cond_b
    move v3, v4

    .line 200
    goto :goto_4

    .line 201
    :cond_c
    :goto_3
    move v3, v7

    .line 202
    :goto_4
    if-eqz v3, :cond_f

    .line 203
    .line 204
    if-eq v3, v4, :cond_e

    .line 205
    .line 206
    if-eq v3, p2, :cond_d

    .line 207
    .line 208
    move v3, v4

    .line 209
    goto :goto_5

    .line 210
    :cond_d
    move v3, v7

    .line 211
    goto :goto_5

    .line 212
    :cond_e
    const/4 v3, 0x5

    .line 213
    goto :goto_5

    .line 214
    :cond_f
    move v3, v6

    .line 215
    :goto_5
    invoke-virtual {v0, v3}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 216
    .line 217
    .line 218
    iget-wide v5, v2, Lvy2;->l:J

    .line 219
    .line 220
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    cmp-long p1, v5, v7

    .line 226
    .line 227
    if-eqz p1, :cond_10

    .line 228
    .line 229
    iget-boolean p1, v2, Lvy2;->j:Z

    .line 230
    .line 231
    if-nez p1, :cond_10

    .line 232
    .line 233
    iget-boolean p1, v2, Lvy2;->g:Z

    .line 234
    .line 235
    if-nez p1, :cond_10

    .line 236
    .line 237
    invoke-virtual {v2}, Lvy2;->a()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_10

    .line 242
    .line 243
    iget-wide v5, v2, Lvy2;->l:J

    .line 244
    .line 245
    invoke-static {v5, v6}, Ln73;->C(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v5

    .line 249
    invoke-virtual {v0, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 250
    .line 251
    .line 252
    :cond_10
    invoke-virtual {v2}, Lvy2;->a()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_11

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_11
    move p2, v4

    .line 260
    :goto_6
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 261
    .line 262
    .line 263
    iput-boolean v4, p0, Lwq1;->A:Z

    .line 264
    .line 265
    return-void

    .line 266
    nop

    .line 267
    :sswitch_data_0
    .sparse-switch
        0x19883 -> :sswitch_3
        0x1a721 -> :sswitch_2
        0x317849 -> :sswitch_1
        0x325a49 -> :sswitch_0
    .end sparse-switch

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
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lh32;Lhb;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lhb;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkt0;

    .line 8
    .line 9
    iget-object v2, v2, Lkt0;->a:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2c

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    iget-object v4, v1, Lhb;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lkt0;

    .line 24
    .line 25
    iget-object v4, v4, Lkt0;->a:Landroid/util/SparseBooleanArray;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0xb

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-ge v3, v4, :cond_c

    .line 36
    .line 37
    iget-object v4, v1, Lhb;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lkt0;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Lkt0;->a(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v8, v1, Lhb;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lp8;

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v9, v0, Lwq1;->b:Lqc0;

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    monitor-enter v9

    .line 63
    :try_start_0
    iget-object v4, v9, Lqc0;->d:Lwq1;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v4, v9, Lqc0;->e:Lxy2;

    .line 69
    .line 70
    iget-object v5, v8, Lp8;->b:Lxy2;

    .line 71
    .line 72
    iput-object v5, v9, Lqc0;->e:Lxy2;

    .line 73
    .line 74
    iget-object v5, v9, Lqc0;->c:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Loc0;

    .line 95
    .line 96
    iget-object v10, v9, Lqc0;->e:Lxy2;

    .line 97
    .line 98
    invoke-virtual {v7, v4, v10}, Loc0;->b(Lxy2;Lxy2;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_2

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Loc0;->a(Lp8;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 114
    .line 115
    .line 116
    iget-boolean v10, v7, Loc0;->e:Z

    .line 117
    .line 118
    if-eqz v10, :cond_1

    .line 119
    .line 120
    iget-object v10, v7, Loc0;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v11, v9, Lqc0;->f:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_3

    .line 129
    .line 130
    iput-object v6, v9, Lqc0;->f:Ljava/lang/String;

    .line 131
    .line 132
    :cond_3
    iget-object v10, v9, Lqc0;->d:Lwq1;

    .line 133
    .line 134
    iget-object v7, v7, Loc0;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v10, v8, v7}, Lwq1;->f(Lp8;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {v9, v8}, Lqc0;->c(Lp8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit v9

    .line 144
    goto :goto_8

    .line 145
    :goto_3
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw v0

    .line 147
    :cond_5
    if-ne v4, v5, :cond_b

    .line 148
    .line 149
    iget v4, v0, Lwq1;->k:I

    .line 150
    .line 151
    monitor-enter v9

    .line 152
    :try_start_2
    iget-object v5, v9, Lqc0;->d:Lwq1;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    if-nez v4, :cond_6

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move v7, v2

    .line 161
    :goto_4
    iget-object v4, v9, Lqc0;->c:Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_a

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Loc0;

    .line 182
    .line 183
    invoke-virtual {v5, v8}, Loc0;->a(Lp8;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_7

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 190
    .line 191
    .line 192
    iget-boolean v10, v5, Loc0;->e:Z

    .line 193
    .line 194
    if-eqz v10, :cond_7

    .line 195
    .line 196
    iget-object v10, v5, Loc0;->a:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v11, v9, Lqc0;->f:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-eqz v7, :cond_8

    .line 205
    .line 206
    if-eqz v10, :cond_8

    .line 207
    .line 208
    iget-boolean v11, v5, Loc0;->f:Z

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    goto :goto_7

    .line 213
    :cond_8
    :goto_6
    if-eqz v10, :cond_9

    .line 214
    .line 215
    iput-object v6, v9, Lqc0;->f:Ljava/lang/String;

    .line 216
    .line 217
    :cond_9
    iget-object v10, v9, Lqc0;->d:Lwq1;

    .line 218
    .line 219
    iget-object v5, v5, Loc0;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v10, v8, v5}, Lwq1;->f(Lp8;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_a
    invoke-virtual {v9, v8}, Lqc0;->c(Lp8;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    .line 227
    .line 228
    monitor-exit v9

    .line 229
    goto :goto_8

    .line 230
    :goto_7
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 231
    throw v0

    .line 232
    :cond_b
    invoke-virtual {v9, v8}, Lqc0;->d(Lp8;)V

    .line 233
    .line 234
    .line 235
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    invoke-virtual {v1, v2}, Lhb;->e(I)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_d

    .line 248
    .line 249
    iget-object v8, v1, Lhb;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v8, Landroid/util/SparseArray;

    .line 252
    .line 253
    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, Lp8;

    .line 258
    .line 259
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v9, v0, Lwq1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 263
    .line 264
    if-eqz v9, :cond_d

    .line 265
    .line 266
    iget-object v9, v8, Lp8;->b:Lxy2;

    .line 267
    .line 268
    iget-object v8, v8, Lp8;->d:Llr1;

    .line 269
    .line 270
    invoke-virtual {v0, v9, v8}, Lwq1;->c(Lxy2;Llr1;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    const/4 v8, 0x2

    .line 274
    invoke-virtual {v1, v8}, Lhb;->e(I)Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_15

    .line 279
    .line 280
    iget-object v9, v0, Lwq1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 281
    .line 282
    if-eqz v9, :cond_15

    .line 283
    .line 284
    invoke-interface/range {p1 .. p1}, Lh32;->u()La23;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    iget-object v9, v9, La23;->a:Ls71;

    .line 289
    .line 290
    invoke-virtual {v9, v2}, Ls71;->w(I)Lo71;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    :cond_e
    invoke-virtual {v9}, Lo71;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    if-eqz v12, :cond_10

    .line 299
    .line 300
    invoke-virtual {v9}, Lo71;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    check-cast v12, Ly13;

    .line 305
    .line 306
    move v13, v2

    .line 307
    :goto_9
    iget v14, v12, Ly13;->a:I

    .line 308
    .line 309
    if-ge v13, v14, :cond_e

    .line 310
    .line 311
    iget-object v14, v12, Ly13;->e:[Z

    .line 312
    .line 313
    aget-boolean v14, v14, v13

    .line 314
    .line 315
    if-eqz v14, :cond_f

    .line 316
    .line 317
    iget-object v14, v12, Ly13;->b:Lc13;

    .line 318
    .line 319
    iget-object v14, v14, Lc13;->d:[Lnv0;

    .line 320
    .line 321
    aget-object v14, v14, v13

    .line 322
    .line 323
    iget-object v14, v14, Lnv0;->o:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 324
    .line 325
    if-eqz v14, :cond_f

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_10
    move-object v14, v6

    .line 332
    :goto_a
    if-eqz v14, :cond_15

    .line 333
    .line 334
    iget-object v9, v0, Lwq1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 335
    .line 336
    sget v12, Ln73;->a:I

    .line 337
    .line 338
    move v12, v2

    .line 339
    :goto_b
    iget v13, v14, Lcom/google/android/exoplayer2/drm/DrmInitData;->d:I

    .line 340
    .line 341
    if-ge v12, v13, :cond_14

    .line 342
    .line 343
    iget-object v13, v14, Lcom/google/android/exoplayer2/drm/DrmInitData;->a:[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    .line 344
    .line 345
    aget-object v13, v13, v12

    .line 346
    .line 347
    iget-object v13, v13, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    .line 348
    .line 349
    sget-object v15, Lpq;->c:Ljava/util/UUID;

    .line 350
    .line 351
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    if-eqz v15, :cond_11

    .line 356
    .line 357
    const/4 v12, 0x3

    .line 358
    goto :goto_c

    .line 359
    :cond_11
    sget-object v15, Lpq;->d:Ljava/util/UUID;

    .line 360
    .line 361
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    if-eqz v15, :cond_12

    .line 366
    .line 367
    move v12, v8

    .line 368
    goto :goto_c

    .line 369
    :cond_12
    sget-object v15, Lpq;->b:Ljava/util/UUID;

    .line 370
    .line 371
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    if-eqz v13, :cond_13

    .line 376
    .line 377
    const/4 v12, 0x6

    .line 378
    goto :goto_c

    .line 379
    :cond_13
    add-int/lit8 v12, v12, 0x1

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_14
    move v12, v7

    .line 383
    :goto_c
    invoke-virtual {v9, v12}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 384
    .line 385
    .line 386
    :cond_15
    const/16 v9, 0x3f3

    .line 387
    .line 388
    invoke-virtual {v1, v9}, Lhb;->e(I)Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-eqz v9, :cond_16

    .line 393
    .line 394
    iget v9, v0, Lwq1;->z:I

    .line 395
    .line 396
    add-int/2addr v9, v7

    .line 397
    iput v9, v0, Lwq1;->z:I

    .line 398
    .line 399
    :cond_16
    iget-object v9, v0, Lwq1;->n:Lcom/google/android/exoplayer2/PlaybackException;

    .line 400
    .line 401
    const/4 v13, 0x5

    .line 402
    const/4 v6, 0x4

    .line 403
    if-nez v9, :cond_17

    .line 404
    .line 405
    move v14, v7

    .line 406
    move v5, v8

    .line 407
    const/16 v7, 0xd

    .line 408
    .line 409
    const/16 v12, 0x9

    .line 410
    .line 411
    const/16 v16, 0x8

    .line 412
    .line 413
    const/16 v17, 0x7

    .line 414
    .line 415
    const/16 v18, 0x6

    .line 416
    .line 417
    goto/16 :goto_1c

    .line 418
    .line 419
    :cond_17
    iget v12, v9, Lcom/google/android/exoplayer2/PlaybackException;->a:I

    .line 420
    .line 421
    iget-object v8, v0, Lwq1;->a:Landroid/content/Context;

    .line 422
    .line 423
    iget v14, v0, Lwq1;->v:I

    .line 424
    .line 425
    if-ne v14, v6, :cond_18

    .line 426
    .line 427
    move v14, v7

    .line 428
    goto :goto_d

    .line 429
    :cond_18
    move v14, v2

    .line 430
    :goto_d
    const/16 v6, 0x3e9

    .line 431
    .line 432
    if-ne v12, v6, :cond_19

    .line 433
    .line 434
    new-instance v6, Lvq1;

    .line 435
    .line 436
    const/16 v8, 0x14

    .line 437
    .line 438
    invoke-direct {v6, v8, v2}, Lvq1;-><init>(II)V

    .line 439
    .line 440
    .line 441
    :goto_e
    const/16 v7, 0xd

    .line 442
    .line 443
    const/16 v12, 0x9

    .line 444
    .line 445
    :goto_f
    const/16 v16, 0x8

    .line 446
    .line 447
    const/16 v17, 0x7

    .line 448
    .line 449
    const/16 v18, 0x6

    .line 450
    .line 451
    goto/16 :goto_1b

    .line 452
    .line 453
    :cond_19
    instance-of v6, v9, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 454
    .line 455
    if-eqz v6, :cond_1b

    .line 456
    .line 457
    move-object v6, v9

    .line 458
    check-cast v6, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 459
    .line 460
    iget v15, v6, Lcom/google/android/exoplayer2/ExoPlaybackException;->c:I

    .line 461
    .line 462
    if-ne v15, v7, :cond_1a

    .line 463
    .line 464
    move v15, v7

    .line 465
    goto :goto_10

    .line 466
    :cond_1a
    move v15, v2

    .line 467
    :goto_10
    iget v6, v6, Lcom/google/android/exoplayer2/ExoPlaybackException;->g:I

    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_1b
    move v6, v2

    .line 471
    move v15, v6

    .line 472
    :goto_11
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    instance-of v11, v10, Ljava/io/IOException;

    .line 480
    .line 481
    const/16 v19, 0x19

    .line 482
    .line 483
    const/16 v20, 0x1a

    .line 484
    .line 485
    const/16 v5, 0x1b

    .line 486
    .line 487
    const/16 v7, 0x17

    .line 488
    .line 489
    if-eqz v11, :cond_30

    .line 490
    .line 491
    instance-of v6, v10, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    .line 492
    .line 493
    if-eqz v6, :cond_1c

    .line 494
    .line 495
    check-cast v10, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    .line 496
    .line 497
    iget v5, v10, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;->c:I

    .line 498
    .line 499
    new-instance v6, Lvq1;

    .line 500
    .line 501
    invoke-direct {v6, v13, v5}, Lvq1;-><init>(II)V

    .line 502
    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_1c
    instance-of v6, v10, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidContentTypeException;

    .line 506
    .line 507
    if-nez v6, :cond_1d

    .line 508
    .line 509
    instance-of v6, v10, Lcom/google/android/exoplayer2/ParserException;

    .line 510
    .line 511
    if-eqz v6, :cond_1e

    .line 512
    .line 513
    :cond_1d
    const/4 v5, 0x7

    .line 514
    const/4 v7, 0x6

    .line 515
    const/16 v8, 0x8

    .line 516
    .line 517
    const/16 v12, 0x9

    .line 518
    .line 519
    goto/16 :goto_18

    .line 520
    .line 521
    :cond_1e
    instance-of v6, v10, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 522
    .line 523
    if-nez v6, :cond_1f

    .line 524
    .line 525
    instance-of v11, v10, Lcom/google/android/exoplayer2/upstream/UdpDataSource$UdpDataSourceException;

    .line 526
    .line 527
    if-eqz v11, :cond_20

    .line 528
    .line 529
    :cond_1f
    const/16 v12, 0x9

    .line 530
    .line 531
    goto/16 :goto_14

    .line 532
    .line 533
    :cond_20
    const/16 v6, 0x3ea

    .line 534
    .line 535
    const/16 v8, 0x15

    .line 536
    .line 537
    if-ne v12, v6, :cond_21

    .line 538
    .line 539
    new-instance v6, Lvq1;

    .line 540
    .line 541
    invoke-direct {v6, v8, v2}, Lvq1;-><init>(II)V

    .line 542
    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_21
    instance-of v6, v10, Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;

    .line 546
    .line 547
    if-eqz v6, :cond_28

    .line 548
    .line 549
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    sget v10, Ln73;->a:I

    .line 557
    .line 558
    if-lt v10, v8, :cond_22

    .line 559
    .line 560
    instance-of v8, v6, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 561
    .line 562
    if-eqz v8, :cond_22

    .line 563
    .line 564
    check-cast v6, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 565
    .line 566
    invoke-virtual {v6}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-static {v6}, Ln73;->l(Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    invoke-static {v6}, Ln73;->k(I)I

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    packed-switch v7, :pswitch_data_0

    .line 579
    .line 580
    .line 581
    goto :goto_12

    .line 582
    :pswitch_0
    move/from16 v5, v20

    .line 583
    .line 584
    goto :goto_12

    .line 585
    :pswitch_1
    move/from16 v5, v19

    .line 586
    .line 587
    goto :goto_12

    .line 588
    :pswitch_2
    const/16 v5, 0x1c

    .line 589
    .line 590
    goto :goto_12

    .line 591
    :pswitch_3
    const/16 v5, 0x18

    .line 592
    .line 593
    :goto_12
    new-instance v7, Lvq1;

    .line 594
    .line 595
    invoke-direct {v7, v5, v6}, Lvq1;-><init>(II)V

    .line 596
    .line 597
    .line 598
    move-object v6, v7

    .line 599
    goto/16 :goto_e

    .line 600
    .line 601
    :cond_22
    if-lt v10, v7, :cond_23

    .line 602
    .line 603
    instance-of v8, v6, Landroid/media/MediaDrmResetException;

    .line 604
    .line 605
    if-eqz v8, :cond_23

    .line 606
    .line 607
    new-instance v6, Lvq1;

    .line 608
    .line 609
    invoke-direct {v6, v5, v2}, Lvq1;-><init>(II)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_e

    .line 613
    .line 614
    :cond_23
    const/16 v5, 0x12

    .line 615
    .line 616
    if-lt v10, v5, :cond_24

    .line 617
    .line 618
    instance-of v8, v6, Landroid/media/NotProvisionedException;

    .line 619
    .line 620
    if-eqz v8, :cond_24

    .line 621
    .line 622
    new-instance v6, Lvq1;

    .line 623
    .line 624
    const/16 v8, 0x18

    .line 625
    .line 626
    invoke-direct {v6, v8, v2}, Lvq1;-><init>(II)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_e

    .line 630
    .line 631
    :cond_24
    if-lt v10, v5, :cond_25

    .line 632
    .line 633
    instance-of v5, v6, Landroid/media/DeniedByServerException;

    .line 634
    .line 635
    if-eqz v5, :cond_25

    .line 636
    .line 637
    new-instance v6, Lvq1;

    .line 638
    .line 639
    const/16 v5, 0x1d

    .line 640
    .line 641
    invoke-direct {v6, v5, v2}, Lvq1;-><init>(II)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_e

    .line 645
    .line 646
    :cond_25
    instance-of v5, v6, Lcom/google/android/exoplayer2/drm/UnsupportedDrmException;

    .line 647
    .line 648
    if-eqz v5, :cond_26

    .line 649
    .line 650
    new-instance v6, Lvq1;

    .line 651
    .line 652
    invoke-direct {v6, v7, v2}, Lvq1;-><init>(II)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_e

    .line 656
    .line 657
    :cond_26
    instance-of v5, v6, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    .line 658
    .line 659
    if-eqz v5, :cond_27

    .line 660
    .line 661
    new-instance v6, Lvq1;

    .line 662
    .line 663
    const/16 v11, 0x1c

    .line 664
    .line 665
    invoke-direct {v6, v11, v2}, Lvq1;-><init>(II)V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_e

    .line 669
    .line 670
    :cond_27
    new-instance v6, Lvq1;

    .line 671
    .line 672
    const/16 v5, 0x1e

    .line 673
    .line 674
    invoke-direct {v6, v5, v2}, Lvq1;-><init>(II)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_e

    .line 678
    .line 679
    :cond_28
    instance-of v5, v10, Lcom/google/android/exoplayer2/upstream/FileDataSource$FileDataSourceException;

    .line 680
    .line 681
    if-eqz v5, :cond_2a

    .line 682
    .line 683
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    instance-of v5, v5, Ljava/io/FileNotFoundException;

    .line 688
    .line 689
    if-eqz v5, :cond_2a

    .line 690
    .line 691
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    sget v6, Ln73;->a:I

    .line 703
    .line 704
    if-lt v6, v8, :cond_29

    .line 705
    .line 706
    instance-of v6, v5, Landroid/system/ErrnoException;

    .line 707
    .line 708
    if-eqz v6, :cond_29

    .line 709
    .line 710
    check-cast v5, Landroid/system/ErrnoException;

    .line 711
    .line 712
    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    .line 713
    .line 714
    sget v6, Landroid/system/OsConstants;->EACCES:I

    .line 715
    .line 716
    if-ne v5, v6, :cond_29

    .line 717
    .line 718
    new-instance v6, Lvq1;

    .line 719
    .line 720
    const/16 v5, 0x20

    .line 721
    .line 722
    invoke-direct {v6, v5, v2}, Lvq1;-><init>(II)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_e

    .line 726
    .line 727
    :cond_29
    new-instance v6, Lvq1;

    .line 728
    .line 729
    const/16 v5, 0x1f

    .line 730
    .line 731
    invoke-direct {v6, v5, v2}, Lvq1;-><init>(II)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_e

    .line 735
    .line 736
    :cond_2a
    new-instance v6, Lvq1;

    .line 737
    .line 738
    const/16 v12, 0x9

    .line 739
    .line 740
    invoke-direct {v6, v12, v2}, Lvq1;-><init>(II)V

    .line 741
    .line 742
    .line 743
    :goto_13
    const/16 v7, 0xd

    .line 744
    .line 745
    goto/16 :goto_f

    .line 746
    .line 747
    :goto_14
    invoke-static {v8}, Lox1;->c(Landroid/content/Context;)Lox1;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-virtual {v5}, Lox1;->d()I

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    const/4 v7, 0x1

    .line 756
    if-ne v5, v7, :cond_2b

    .line 757
    .line 758
    new-instance v6, Lvq1;

    .line 759
    .line 760
    const/4 v5, 0x3

    .line 761
    invoke-direct {v6, v5, v2}, Lvq1;-><init>(II)V

    .line 762
    .line 763
    .line 764
    goto :goto_13

    .line 765
    :cond_2b
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    instance-of v7, v5, Ljava/net/UnknownHostException;

    .line 770
    .line 771
    if-eqz v7, :cond_2c

    .line 772
    .line 773
    new-instance v6, Lvq1;

    .line 774
    .line 775
    const/4 v7, 0x6

    .line 776
    invoke-direct {v6, v7, v2}, Lvq1;-><init>(II)V

    .line 777
    .line 778
    .line 779
    move/from16 v18, v7

    .line 780
    .line 781
    const/16 v7, 0xd

    .line 782
    .line 783
    const/16 v16, 0x8

    .line 784
    .line 785
    const/16 v17, 0x7

    .line 786
    .line 787
    goto/16 :goto_1b

    .line 788
    .line 789
    :cond_2c
    const/4 v7, 0x6

    .line 790
    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    .line 791
    .line 792
    if-eqz v5, :cond_2d

    .line 793
    .line 794
    new-instance v6, Lvq1;

    .line 795
    .line 796
    const/4 v5, 0x7

    .line 797
    invoke-direct {v6, v5, v2}, Lvq1;-><init>(II)V

    .line 798
    .line 799
    .line 800
    :goto_15
    move/from16 v17, v5

    .line 801
    .line 802
    move/from16 v18, v7

    .line 803
    .line 804
    const/16 v7, 0xd

    .line 805
    .line 806
    const/16 v16, 0x8

    .line 807
    .line 808
    goto/16 :goto_1b

    .line 809
    .line 810
    :cond_2d
    const/4 v5, 0x7

    .line 811
    if-eqz v6, :cond_2e

    .line 812
    .line 813
    check-cast v10, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 814
    .line 815
    iget v6, v10, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;->b:I

    .line 816
    .line 817
    const/4 v8, 0x1

    .line 818
    if-ne v6, v8, :cond_2e

    .line 819
    .line 820
    new-instance v6, Lvq1;

    .line 821
    .line 822
    const/4 v8, 0x4

    .line 823
    invoke-direct {v6, v8, v2}, Lvq1;-><init>(II)V

    .line 824
    .line 825
    .line 826
    goto :goto_15

    .line 827
    :cond_2e
    new-instance v6, Lvq1;

    .line 828
    .line 829
    const/16 v8, 0x8

    .line 830
    .line 831
    invoke-direct {v6, v8, v2}, Lvq1;-><init>(II)V

    .line 832
    .line 833
    .line 834
    :goto_16
    move/from16 v17, v5

    .line 835
    .line 836
    move/from16 v18, v7

    .line 837
    .line 838
    move/from16 v16, v8

    .line 839
    .line 840
    :goto_17
    const/16 v7, 0xd

    .line 841
    .line 842
    goto/16 :goto_1b

    .line 843
    .line 844
    :goto_18
    new-instance v6, Lvq1;

    .line 845
    .line 846
    if-eqz v14, :cond_2f

    .line 847
    .line 848
    const/16 v10, 0xa

    .line 849
    .line 850
    goto :goto_19

    .line 851
    :cond_2f
    const/16 v10, 0xb

    .line 852
    .line 853
    :goto_19
    invoke-direct {v6, v10, v2}, Lvq1;-><init>(II)V

    .line 854
    .line 855
    .line 856
    goto :goto_16

    .line 857
    :cond_30
    const/16 v8, 0x18

    .line 858
    .line 859
    const/16 v11, 0x1c

    .line 860
    .line 861
    const/16 v12, 0x9

    .line 862
    .line 863
    const/16 v16, 0x8

    .line 864
    .line 865
    const/16 v17, 0x7

    .line 866
    .line 867
    const/16 v18, 0x6

    .line 868
    .line 869
    if-eqz v15, :cond_32

    .line 870
    .line 871
    if-eqz v6, :cond_31

    .line 872
    .line 873
    const/4 v14, 0x1

    .line 874
    if-ne v6, v14, :cond_32

    .line 875
    .line 876
    :cond_31
    new-instance v6, Lvq1;

    .line 877
    .line 878
    const/16 v5, 0x23

    .line 879
    .line 880
    invoke-direct {v6, v5, v2}, Lvq1;-><init>(II)V

    .line 881
    .line 882
    .line 883
    goto :goto_17

    .line 884
    :cond_32
    if-eqz v15, :cond_33

    .line 885
    .line 886
    const/4 v14, 0x3

    .line 887
    if-ne v6, v14, :cond_33

    .line 888
    .line 889
    new-instance v6, Lvq1;

    .line 890
    .line 891
    const/16 v5, 0xf

    .line 892
    .line 893
    invoke-direct {v6, v5, v2}, Lvq1;-><init>(II)V

    .line 894
    .line 895
    .line 896
    goto :goto_17

    .line 897
    :cond_33
    if-eqz v15, :cond_34

    .line 898
    .line 899
    const/4 v14, 0x2

    .line 900
    if-ne v6, v14, :cond_34

    .line 901
    .line 902
    new-instance v6, Lvq1;

    .line 903
    .line 904
    invoke-direct {v6, v7, v2}, Lvq1;-><init>(II)V

    .line 905
    .line 906
    .line 907
    goto :goto_17

    .line 908
    :cond_34
    instance-of v6, v10, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 909
    .line 910
    if-eqz v6, :cond_35

    .line 911
    .line 912
    check-cast v10, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 913
    .line 914
    iget-object v5, v10, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;->d:Ljava/lang/String;

    .line 915
    .line 916
    invoke-static {v5}, Ln73;->l(Ljava/lang/String;)I

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    new-instance v6, Lvq1;

    .line 921
    .line 922
    const/16 v7, 0xd

    .line 923
    .line 924
    invoke-direct {v6, v7, v5}, Lvq1;-><init>(II)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_1b

    .line 928
    .line 929
    :cond_35
    const/16 v7, 0xd

    .line 930
    .line 931
    instance-of v6, v10, Lcom/google/android/exoplayer2/mediacodec/MediaCodecDecoderException;

    .line 932
    .line 933
    const/16 v14, 0xe

    .line 934
    .line 935
    if-eqz v6, :cond_36

    .line 936
    .line 937
    check-cast v10, Lcom/google/android/exoplayer2/mediacodec/MediaCodecDecoderException;

    .line 938
    .line 939
    iget-object v5, v10, Lcom/google/android/exoplayer2/mediacodec/MediaCodecDecoderException;->a:Ljava/lang/String;

    .line 940
    .line 941
    invoke-static {v5}, Ln73;->l(Ljava/lang/String;)I

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    new-instance v6, Lvq1;

    .line 946
    .line 947
    invoke-direct {v6, v14, v5}, Lvq1;-><init>(II)V

    .line 948
    .line 949
    .line 950
    goto :goto_1b

    .line 951
    :cond_36
    instance-of v6, v10, Ljava/lang/OutOfMemoryError;

    .line 952
    .line 953
    if-eqz v6, :cond_37

    .line 954
    .line 955
    new-instance v6, Lvq1;

    .line 956
    .line 957
    invoke-direct {v6, v14, v2}, Lvq1;-><init>(II)V

    .line 958
    .line 959
    .line 960
    goto :goto_1b

    .line 961
    :cond_37
    instance-of v6, v10, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;

    .line 962
    .line 963
    if-eqz v6, :cond_38

    .line 964
    .line 965
    check-cast v10, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;

    .line 966
    .line 967
    iget v5, v10, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;->a:I

    .line 968
    .line 969
    new-instance v6, Lvq1;

    .line 970
    .line 971
    const/16 v8, 0x11

    .line 972
    .line 973
    invoke-direct {v6, v8, v5}, Lvq1;-><init>(II)V

    .line 974
    .line 975
    .line 976
    goto :goto_1b

    .line 977
    :cond_38
    instance-of v6, v10, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;

    .line 978
    .line 979
    if-eqz v6, :cond_39

    .line 980
    .line 981
    check-cast v10, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;

    .line 982
    .line 983
    iget v5, v10, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;->a:I

    .line 984
    .line 985
    new-instance v6, Lvq1;

    .line 986
    .line 987
    const/16 v8, 0x12

    .line 988
    .line 989
    invoke-direct {v6, v8, v5}, Lvq1;-><init>(II)V

    .line 990
    .line 991
    .line 992
    goto :goto_1b

    .line 993
    :cond_39
    sget v6, Ln73;->a:I

    .line 994
    .line 995
    const/16 v14, 0x10

    .line 996
    .line 997
    if-lt v6, v14, :cond_3a

    .line 998
    .line 999
    instance-of v6, v10, Landroid/media/MediaCodec$CryptoException;

    .line 1000
    .line 1001
    if-eqz v6, :cond_3a

    .line 1002
    .line 1003
    check-cast v10, Landroid/media/MediaCodec$CryptoException;

    .line 1004
    .line 1005
    invoke-virtual {v10}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    invoke-static {v6}, Ln73;->k(I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v10

    .line 1013
    packed-switch v10, :pswitch_data_1

    .line 1014
    .line 1015
    .line 1016
    goto :goto_1a

    .line 1017
    :pswitch_4
    move/from16 v5, v20

    .line 1018
    .line 1019
    goto :goto_1a

    .line 1020
    :pswitch_5
    move/from16 v5, v19

    .line 1021
    .line 1022
    goto :goto_1a

    .line 1023
    :pswitch_6
    move v5, v11

    .line 1024
    goto :goto_1a

    .line 1025
    :pswitch_7
    move v5, v8

    .line 1026
    :goto_1a
    new-instance v8, Lvq1;

    .line 1027
    .line 1028
    invoke-direct {v8, v5, v6}, Lvq1;-><init>(II)V

    .line 1029
    .line 1030
    .line 1031
    move-object v6, v8

    .line 1032
    goto :goto_1b

    .line 1033
    :cond_3a
    new-instance v6, Lvq1;

    .line 1034
    .line 1035
    const/16 v5, 0x16

    .line 1036
    .line 1037
    invoke-direct {v6, v5, v2}, Lvq1;-><init>(II)V

    .line 1038
    .line 1039
    .line 1040
    :goto_1b
    iget-object v5, v0, Lwq1;->c:Landroid/media/metrics/PlaybackSession;

    .line 1041
    .line 1042
    new-instance v8, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1043
    .line 1044
    invoke-direct {v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    iget-wide v10, v0, Lwq1;->d:J

    .line 1048
    .line 1049
    sub-long v10, v3, v10

    .line 1050
    .line 1051
    invoke-virtual {v8, v10, v11}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v8

    .line 1055
    iget v10, v6, Lvq1;->a:I

    .line 1056
    .line 1057
    invoke-virtual {v8, v10}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v8

    .line 1061
    iget v6, v6, Lvq1;->b:I

    .line 1062
    .line 1063
    invoke-virtual {v8, v6}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    invoke-virtual {v6, v9}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v6

    .line 1071
    invoke-virtual {v6}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    invoke-virtual {v5, v6}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 1076
    .line 1077
    .line 1078
    const/4 v14, 0x1

    .line 1079
    iput-boolean v14, v0, Lwq1;->A:Z

    .line 1080
    .line 1081
    const/4 v5, 0x0

    .line 1082
    iput-object v5, v0, Lwq1;->n:Lcom/google/android/exoplayer2/PlaybackException;

    .line 1083
    .line 1084
    const/4 v5, 0x2

    .line 1085
    :goto_1c
    invoke-virtual {v1, v5}, Lhb;->e(I)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    if-eqz v6, :cond_41

    .line 1090
    .line 1091
    invoke-interface/range {p1 .. p1}, Lh32;->u()La23;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v6

    .line 1095
    invoke-virtual {v6, v5}, La23;->a(I)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v8

    .line 1099
    invoke-virtual {v6, v14}, La23;->a(I)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    const/4 v14, 0x3

    .line 1104
    invoke-virtual {v6, v14}, La23;->a(I)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v6

    .line 1108
    if-nez v8, :cond_3b

    .line 1109
    .line 1110
    if-nez v5, :cond_3b

    .line 1111
    .line 1112
    if-eqz v6, :cond_41

    .line 1113
    .line 1114
    :cond_3b
    if-nez v8, :cond_3d

    .line 1115
    .line 1116
    iget-object v8, v0, Lwq1;->r:Lnv0;

    .line 1117
    .line 1118
    const/4 v9, 0x0

    .line 1119
    invoke-static {v8, v9}, Ln73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v8

    .line 1123
    if-eqz v8, :cond_3c

    .line 1124
    .line 1125
    goto :goto_1d

    .line 1126
    :cond_3c
    iput-object v9, v0, Lwq1;->r:Lnv0;

    .line 1127
    .line 1128
    const/4 v14, 0x1

    .line 1129
    invoke-virtual {v0, v14, v3, v4, v9}, Lwq1;->g(IJLnv0;)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_1d

    .line 1133
    :cond_3d
    const/4 v9, 0x0

    .line 1134
    :goto_1d
    if-nez v5, :cond_3f

    .line 1135
    .line 1136
    iget-object v5, v0, Lwq1;->s:Lnv0;

    .line 1137
    .line 1138
    invoke-static {v5, v9}, Ln73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v5

    .line 1142
    if-eqz v5, :cond_3e

    .line 1143
    .line 1144
    goto :goto_1e

    .line 1145
    :cond_3e
    iput-object v9, v0, Lwq1;->s:Lnv0;

    .line 1146
    .line 1147
    invoke-virtual {v0, v2, v3, v4, v9}, Lwq1;->g(IJLnv0;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_3f
    :goto_1e
    if-nez v6, :cond_41

    .line 1151
    .line 1152
    iget-object v5, v0, Lwq1;->t:Lnv0;

    .line 1153
    .line 1154
    invoke-static {v5, v9}, Ln73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v5

    .line 1158
    if-eqz v5, :cond_40

    .line 1159
    .line 1160
    goto :goto_1f

    .line 1161
    :cond_40
    iput-object v9, v0, Lwq1;->t:Lnv0;

    .line 1162
    .line 1163
    const/4 v14, 0x2

    .line 1164
    invoke-virtual {v0, v14, v3, v4, v9}, Lwq1;->g(IJLnv0;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_41
    :goto_1f
    iget-object v5, v0, Lwq1;->o:Lgf0;

    .line 1168
    .line 1169
    invoke-virtual {v0, v5}, Lwq1;->a(Lgf0;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    if-eqz v5, :cond_43

    .line 1174
    .line 1175
    iget-object v5, v0, Lwq1;->o:Lgf0;

    .line 1176
    .line 1177
    iget-object v5, v5, Lgf0;->b:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v5, Lnv0;

    .line 1180
    .line 1181
    iget v6, v5, Lnv0;->r:I

    .line 1182
    .line 1183
    const/4 v8, -0x1

    .line 1184
    if-eq v6, v8, :cond_43

    .line 1185
    .line 1186
    iget-object v6, v0, Lwq1;->r:Lnv0;

    .line 1187
    .line 1188
    invoke-static {v6, v5}, Ln73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v6

    .line 1192
    if-eqz v6, :cond_42

    .line 1193
    .line 1194
    :goto_20
    const/4 v5, 0x0

    .line 1195
    goto :goto_21

    .line 1196
    :cond_42
    iput-object v5, v0, Lwq1;->r:Lnv0;

    .line 1197
    .line 1198
    const/4 v14, 0x1

    .line 1199
    invoke-virtual {v0, v14, v3, v4, v5}, Lwq1;->g(IJLnv0;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_20

    .line 1203
    :goto_21
    iput-object v5, v0, Lwq1;->o:Lgf0;

    .line 1204
    .line 1205
    :cond_43
    iget-object v5, v0, Lwq1;->p:Lgf0;

    .line 1206
    .line 1207
    invoke-virtual {v0, v5}, Lwq1;->a(Lgf0;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    if-eqz v5, :cond_45

    .line 1212
    .line 1213
    iget-object v5, v0, Lwq1;->p:Lgf0;

    .line 1214
    .line 1215
    iget-object v5, v5, Lgf0;->b:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v5, Lnv0;

    .line 1218
    .line 1219
    iget-object v6, v0, Lwq1;->s:Lnv0;

    .line 1220
    .line 1221
    invoke-static {v6, v5}, Ln73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v6

    .line 1225
    if-eqz v6, :cond_44

    .line 1226
    .line 1227
    :goto_22
    const/4 v5, 0x0

    .line 1228
    goto :goto_23

    .line 1229
    :cond_44
    iput-object v5, v0, Lwq1;->s:Lnv0;

    .line 1230
    .line 1231
    invoke-virtual {v0, v2, v3, v4, v5}, Lwq1;->g(IJLnv0;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_22

    .line 1235
    :goto_23
    iput-object v5, v0, Lwq1;->p:Lgf0;

    .line 1236
    .line 1237
    :cond_45
    iget-object v5, v0, Lwq1;->q:Lgf0;

    .line 1238
    .line 1239
    invoke-virtual {v0, v5}, Lwq1;->a(Lgf0;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v5

    .line 1243
    if-eqz v5, :cond_47

    .line 1244
    .line 1245
    iget-object v5, v0, Lwq1;->q:Lgf0;

    .line 1246
    .line 1247
    iget-object v5, v5, Lgf0;->b:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v5, Lnv0;

    .line 1250
    .line 1251
    iget-object v6, v0, Lwq1;->t:Lnv0;

    .line 1252
    .line 1253
    invoke-static {v6, v5}, Ln73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v6

    .line 1257
    if-eqz v6, :cond_46

    .line 1258
    .line 1259
    :goto_24
    const/4 v5, 0x0

    .line 1260
    goto :goto_25

    .line 1261
    :cond_46
    iput-object v5, v0, Lwq1;->t:Lnv0;

    .line 1262
    .line 1263
    const/4 v14, 0x2

    .line 1264
    invoke-virtual {v0, v14, v3, v4, v5}, Lwq1;->g(IJLnv0;)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_24

    .line 1268
    :goto_25
    iput-object v5, v0, Lwq1;->q:Lgf0;

    .line 1269
    .line 1270
    :cond_47
    iget-object v5, v0, Lwq1;->a:Landroid/content/Context;

    .line 1271
    .line 1272
    invoke-static {v5}, Lox1;->c(Landroid/content/Context;)Lox1;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    invoke-virtual {v5}, Lox1;->d()I

    .line 1277
    .line 1278
    .line 1279
    move-result v5

    .line 1280
    packed-switch v5, :pswitch_data_2

    .line 1281
    .line 1282
    .line 1283
    :pswitch_8
    const/4 v14, 0x1

    .line 1284
    goto :goto_26

    .line 1285
    :pswitch_9
    move/from16 v14, v17

    .line 1286
    .line 1287
    goto :goto_26

    .line 1288
    :pswitch_a
    move/from16 v14, v16

    .line 1289
    .line 1290
    goto :goto_26

    .line 1291
    :pswitch_b
    const/4 v14, 0x3

    .line 1292
    goto :goto_26

    .line 1293
    :pswitch_c
    move/from16 v14, v18

    .line 1294
    .line 1295
    goto :goto_26

    .line 1296
    :pswitch_d
    move v14, v13

    .line 1297
    goto :goto_26

    .line 1298
    :pswitch_e
    const/4 v14, 0x4

    .line 1299
    goto :goto_26

    .line 1300
    :pswitch_f
    const/4 v14, 0x2

    .line 1301
    goto :goto_26

    .line 1302
    :pswitch_10
    move v14, v12

    .line 1303
    goto :goto_26

    .line 1304
    :pswitch_11
    move v14, v2

    .line 1305
    :goto_26
    iget v5, v0, Lwq1;->m:I

    .line 1306
    .line 1307
    if-eq v14, v5, :cond_48

    .line 1308
    .line 1309
    iput v14, v0, Lwq1;->m:I

    .line 1310
    .line 1311
    iget-object v5, v0, Lwq1;->c:Landroid/media/metrics/PlaybackSession;

    .line 1312
    .line 1313
    new-instance v6, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1314
    .line 1315
    invoke-direct {v6}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v6, v14}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v6

    .line 1322
    iget-wide v8, v0, Lwq1;->d:J

    .line 1323
    .line 1324
    sub-long v8, v3, v8

    .line 1325
    .line 1326
    invoke-virtual {v6, v8, v9}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v6

    .line 1330
    invoke-virtual {v6}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    invoke-virtual {v5, v6}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 1335
    .line 1336
    .line 1337
    :cond_48
    invoke-interface/range {p1 .. p1}, Lh32;->t()I

    .line 1338
    .line 1339
    .line 1340
    move-result v5

    .line 1341
    const/4 v14, 0x2

    .line 1342
    if-eq v5, v14, :cond_49

    .line 1343
    .line 1344
    iput-boolean v2, v0, Lwq1;->u:Z

    .line 1345
    .line 1346
    :cond_49
    invoke-interface/range {p1 .. p1}, Lh32;->x()Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v5

    .line 1350
    if-nez v5, :cond_4a

    .line 1351
    .line 1352
    iput-boolean v2, v0, Lwq1;->w:Z

    .line 1353
    .line 1354
    const/16 v2, 0xa

    .line 1355
    .line 1356
    goto :goto_27

    .line 1357
    :cond_4a
    const/16 v2, 0xa

    .line 1358
    .line 1359
    invoke-virtual {v1, v2}, Lhb;->e(I)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v5

    .line 1363
    if-eqz v5, :cond_4b

    .line 1364
    .line 1365
    const/4 v14, 0x1

    .line 1366
    iput-boolean v14, v0, Lwq1;->w:Z

    .line 1367
    .line 1368
    :cond_4b
    :goto_27
    invoke-interface/range {p1 .. p1}, Lh32;->t()I

    .line 1369
    .line 1370
    .line 1371
    move-result v5

    .line 1372
    iget-boolean v6, v0, Lwq1;->u:Z

    .line 1373
    .line 1374
    if-eqz v6, :cond_4c

    .line 1375
    .line 1376
    move v5, v13

    .line 1377
    goto :goto_29

    .line 1378
    :cond_4c
    iget-boolean v6, v0, Lwq1;->w:Z

    .line 1379
    .line 1380
    if-eqz v6, :cond_4d

    .line 1381
    .line 1382
    move v5, v7

    .line 1383
    goto :goto_29

    .line 1384
    :cond_4d
    const/4 v8, 0x4

    .line 1385
    if-ne v5, v8, :cond_4e

    .line 1386
    .line 1387
    const/16 v5, 0xb

    .line 1388
    .line 1389
    goto :goto_29

    .line 1390
    :cond_4e
    const/4 v14, 0x2

    .line 1391
    if-ne v5, v14, :cond_53

    .line 1392
    .line 1393
    iget v5, v0, Lwq1;->l:I

    .line 1394
    .line 1395
    if-eqz v5, :cond_52

    .line 1396
    .line 1397
    if-ne v5, v14, :cond_4f

    .line 1398
    .line 1399
    goto :goto_28

    .line 1400
    :cond_4f
    invoke-interface/range {p1 .. p1}, Lh32;->h()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v5

    .line 1404
    if-nez v5, :cond_50

    .line 1405
    .line 1406
    move/from16 v5, v17

    .line 1407
    .line 1408
    goto :goto_29

    .line 1409
    :cond_50
    invoke-interface/range {p1 .. p1}, Lh32;->E()I

    .line 1410
    .line 1411
    .line 1412
    move-result v5

    .line 1413
    if-eqz v5, :cond_51

    .line 1414
    .line 1415
    move v5, v2

    .line 1416
    goto :goto_29

    .line 1417
    :cond_51
    move/from16 v5, v18

    .line 1418
    .line 1419
    goto :goto_29

    .line 1420
    :cond_52
    :goto_28
    move v5, v14

    .line 1421
    goto :goto_29

    .line 1422
    :cond_53
    const/4 v14, 0x3

    .line 1423
    if-ne v5, v14, :cond_55

    .line 1424
    .line 1425
    invoke-interface/range {p1 .. p1}, Lh32;->h()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    if-nez v2, :cond_54

    .line 1430
    .line 1431
    move v5, v8

    .line 1432
    goto :goto_29

    .line 1433
    :cond_54
    invoke-interface/range {p1 .. p1}, Lh32;->E()I

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    if-eqz v2, :cond_52

    .line 1438
    .line 1439
    move v5, v12

    .line 1440
    goto :goto_29

    .line 1441
    :cond_55
    const/4 v14, 0x1

    .line 1442
    if-ne v5, v14, :cond_56

    .line 1443
    .line 1444
    iget v2, v0, Lwq1;->l:I

    .line 1445
    .line 1446
    if-eqz v2, :cond_56

    .line 1447
    .line 1448
    const/16 v5, 0xc

    .line 1449
    .line 1450
    goto :goto_29

    .line 1451
    :cond_56
    iget v5, v0, Lwq1;->l:I

    .line 1452
    .line 1453
    :goto_29
    iget v2, v0, Lwq1;->l:I

    .line 1454
    .line 1455
    if-eq v2, v5, :cond_57

    .line 1456
    .line 1457
    iput v5, v0, Lwq1;->l:I

    .line 1458
    .line 1459
    const/4 v14, 0x1

    .line 1460
    iput-boolean v14, v0, Lwq1;->A:Z

    .line 1461
    .line 1462
    iget-object v2, v0, Lwq1;->c:Landroid/media/metrics/PlaybackSession;

    .line 1463
    .line 1464
    new-instance v5, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1465
    .line 1466
    invoke-direct {v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1467
    .line 1468
    .line 1469
    iget v6, v0, Lwq1;->l:I

    .line 1470
    .line 1471
    invoke-virtual {v5, v6}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v5

    .line 1475
    iget-wide v6, v0, Lwq1;->d:J

    .line 1476
    .line 1477
    sub-long/2addr v3, v6

    .line 1478
    invoke-virtual {v5, v3, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    invoke-virtual {v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v3

    .line 1486
    invoke-virtual {v2, v3}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 1487
    .line 1488
    .line 1489
    :cond_57
    const/16 v2, 0x404

    .line 1490
    .line 1491
    invoke-virtual {v1, v2}, Lhb;->e(I)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v3

    .line 1495
    if-eqz v3, :cond_5a

    .line 1496
    .line 1497
    iget-object v3, v0, Lwq1;->b:Lqc0;

    .line 1498
    .line 1499
    iget-object v0, v1, Lhb;->c:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v0, Landroid/util/SparseArray;

    .line 1502
    .line 1503
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    check-cast v0, Lp8;

    .line 1508
    .line 1509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    monitor-enter v3

    .line 1513
    const/4 v5, 0x0

    .line 1514
    :try_start_4
    iput-object v5, v3, Lqc0;->f:Ljava/lang/String;

    .line 1515
    .line 1516
    iget-object v1, v3, Lqc0;->c:Ljava/util/HashMap;

    .line 1517
    .line 1518
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    :cond_58
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    if-eqz v2, :cond_59

    .line 1531
    .line 1532
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    check-cast v2, Loc0;

    .line 1537
    .line 1538
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1539
    .line 1540
    .line 1541
    iget-boolean v4, v2, Loc0;->e:Z

    .line 1542
    .line 1543
    if-eqz v4, :cond_58

    .line 1544
    .line 1545
    iget-object v4, v3, Lqc0;->d:Lwq1;

    .line 1546
    .line 1547
    if-eqz v4, :cond_58

    .line 1548
    .line 1549
    iget-object v2, v2, Loc0;->a:Ljava/lang/String;

    .line 1550
    .line 1551
    invoke-virtual {v4, v0, v2}, Lwq1;->f(Lp8;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1552
    .line 1553
    .line 1554
    goto :goto_2a

    .line 1555
    :catchall_2
    move-exception v0

    .line 1556
    goto :goto_2b

    .line 1557
    :cond_59
    monitor-exit v3

    .line 1558
    return-void

    .line 1559
    :goto_2b
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1560
    throw v0

    .line 1561
    :cond_5a
    :goto_2c
    return-void

    .line 1562
    nop

    .line 1563
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final e(Lp8;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lp8;->d:Llr1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ler1;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lwq1;->b()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lwq1;->i:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "ExoPlayerLib"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "2.18.1"

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lwq1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 35
    .line 36
    iget-object p1, p1, Lp8;->b:Lxy2;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lwq1;->c(Lxy2;Llr1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f(Lp8;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lp8;->d:Llr1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ler1;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lwq1;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lwq1;->b()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lwq1;->g:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lwq1;->h:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g(IJLnv0;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lwq1;->d:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_a

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p1, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p4, Lnv0;->k:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p4, Lnv0;->l:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p4, Lnv0;->i:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 43
    .line 44
    .line 45
    :cond_2
    iget v1, p4, Lnv0;->h:I

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 51
    .line 52
    .line 53
    :cond_3
    iget v1, p4, Lnv0;->q:I

    .line 54
    .line 55
    if-eq v1, v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 58
    .line 59
    .line 60
    :cond_4
    iget v1, p4, Lnv0;->r:I

    .line 61
    .line 62
    if-eq v1, v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 65
    .line 66
    .line 67
    :cond_5
    iget v1, p4, Lnv0;->y:I

    .line 68
    .line 69
    if-eq v1, v2, :cond_6

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 72
    .line 73
    .line 74
    :cond_6
    iget v1, p4, Lnv0;->z:I

    .line 75
    .line 76
    if-eq v1, v2, :cond_7

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 79
    .line 80
    .line 81
    :cond_7
    iget-object v1, p4, Lnv0;->c:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_9

    .line 84
    .line 85
    sget v3, Ln73;->a:I

    .line 86
    .line 87
    const-string v3, "-"

    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    aget-object p2, v1, p2

    .line 94
    .line 95
    array-length v2, v1

    .line 96
    if-lt v2, v0, :cond_8

    .line 97
    .line 98
    aget-object v0, v1, p3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_8
    const/4 v0, 0x0

    .line 102
    :goto_0
    invoke-static {p2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 111
    .line 112
    .line 113
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 114
    .line 115
    if-eqz p2, :cond_9

    .line 116
    .line 117
    check-cast p2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 120
    .line 121
    .line 122
    :cond_9
    iget p2, p4, Lnv0;->s:F

    .line 123
    .line 124
    const/high16 p4, -0x40800000    # -1.0f

    .line 125
    .line 126
    cmpl-float p4, p2, p4

    .line 127
    .line 128
    if-eqz p4, :cond_b

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 135
    .line 136
    .line 137
    :cond_b
    :goto_1
    iput-boolean p3, p0, Lwq1;->A:Z

    .line 138
    .line 139
    iget-object p0, p0, Lwq1;->c:Landroid/media/metrics/PlaybackSession;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
