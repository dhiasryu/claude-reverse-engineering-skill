.class public final Lcom/google/android/gms/internal/ads/zzqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zznx;
.implements Lcom/google/android/gms/internal/ads/zzqk;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzqc;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lcom/google/android/gms/internal/ads/zzbe;

.field public final g:Lcom/google/android/gms/internal/ads/zzbd;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:Lcom/google/android/gms/internal/ads/zzau;

.field public o:Lth4;

.field public p:Lth4;

.field public q:Lth4;

.field public r:Lcom/google/android/gms/internal/ads/zzv;

.field public s:Lcom/google/android/gms/internal/ads/zzv;

.field public t:Lcom/google/android/gms/internal/ads/zzv;

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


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
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqj;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzdi;->a()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbe;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbe;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->f:Lcom/google/android/gms/internal/ads/zzbe;

    .line 24
    .line 25
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbd;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->g:Lcom/google/android/gms/internal/ads/zzbd;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->l:I

    .line 54
    .line 55
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->m:I

    .line 56
    .line 57
    new-instance p1, Lcom/google/android/gms/internal/ads/zzqc;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzqc;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->c:Lcom/google/android/gms/internal/ads/zzqc;

    .line 63
    .line 64
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzqc;->d:Lcom/google/android/gms/internal/ads/zzqj;

    .line 65
    .line 66
    return-void
.end method

.method public static p(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzqj;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lgi0;->c(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzqj;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzqj;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/zzji;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->w:I

    .line 2
    .line 3
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzji;->g:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->w:I

    .line 7
    .line 8
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->x:I

    .line 9
    .line 10
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzji;->e:I

    .line 11
    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->x:I

    .line 14
    .line 15
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->u:Z

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zznv;IJ)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zznv;->d:Lcom/google/android/gms/internal/ads/zzxt;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->c:Lcom/google/android/gms/internal/ads/zzqc;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznv;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzqc;->a(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->h:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Long;

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    move-wide v5, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    :goto_0
    add-long/2addr v5, p3

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    :goto_1
    int-to-long p2, p2

    .line 55
    add-long/2addr v3, p2

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final e(IJLcom/google/android/gms/internal/ads/zzv;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->e:J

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
    if-eqz p4, :cond_b

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_0

    .line 22
    .line 23
    move p5, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p5, v0

    .line 26
    :goto_0
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 27
    .line 28
    .line 29
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->n:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->k:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 48
    .line 49
    .line 50
    :cond_3
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->j:I

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    if-eq p5, v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 56
    .line 57
    .line 58
    :cond_4
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->v:I

    .line 59
    .line 60
    if-eq p5, v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 63
    .line 64
    .line 65
    :cond_5
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 66
    .line 67
    if-eq p5, v1, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 70
    .line 71
    .line 72
    :cond_6
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->H:I

    .line 73
    .line 74
    if-eq p5, v1, :cond_7

    .line 75
    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 77
    .line 78
    .line 79
    :cond_7
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->J:I

    .line 80
    .line 81
    if-eq p5, v1, :cond_8

    .line 82
    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 84
    .line 85
    .line 86
    :cond_8
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p5, :cond_a

    .line 89
    .line 90
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 91
    .line 92
    const-string v2, "-"

    .line 93
    .line 94
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    aget-object p2, p5, p2

    .line 99
    .line 100
    array-length v1, p5

    .line 101
    if-lt v1, v0, :cond_9

    .line 102
    .line 103
    aget-object p5, p5, p3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_9
    const/4 p5, 0x0

    .line 107
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p5, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 116
    .line 117
    .line 118
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 119
    .line 120
    if-eqz p2, :cond_a

    .line 121
    .line 122
    check-cast p2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 125
    .line 126
    .line 127
    :cond_a
    iget p2, p4, Lcom/google/android/gms/internal/ads/zzv;->z:F

    .line 128
    .line 129
    const/high16 p4, -0x40800000    # -1.0f

    .line 130
    .line 131
    cmpl-float p4, p2, p4

    .line 132
    .line 133
    if-eqz p4, :cond_c

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_b
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 140
    .line 141
    .line 142
    :cond_c
    :goto_2
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzqj;->z:Z

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance p2, Luk4;

    .line 149
    .line 150
    const/16 p3, 0x15

    .line 151
    .line 152
    invoke-direct {p2, p0, p3, p1}, Luk4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->b:Ljava/util/concurrent/Executor;

    .line 156
    .line 157
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzxt;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbf;->e(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p2, v1, :cond_10

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->g:Lcom/google/android/gms/internal/ads/zzbd;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/zzbf;->d(ILcom/google/android/gms/internal/ads/zzbd;Z)Lcom/google/android/gms/internal/ads/zzbd;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Lcom/google/android/gms/internal/ads/zzbd;->c:I

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->f:Lcom/google/android/gms/internal/ads/zzbe;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzbf;->b(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzbe;->b:Lcom/google/android/gms/internal/ads/zzak;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzak;->b:Lcom/google/android/gms/internal/ads/zzag;

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzag;->a:Landroid/net/Uri;

    .line 42
    .line 43
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x3

    .line 50
    const/4 v6, 0x4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const-string v7, "rtsp"

    .line 54
    .line 55
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/zzgvh;->d(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_2

    .line 60
    .line 61
    const-string v7, "rtspt"

    .line 62
    .line 63
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/zzgvh;->d(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    :cond_2
    move v2, v5

    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    :cond_4
    move v2, v6

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_5
    const/16 v7, 0x2e

    .line 82
    .line 83
    invoke-virtual {v4, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ltz v7, :cond_8

    .line 88
    .line 89
    add-int/2addr v7, v3

    .line 90
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgvh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    sparse-switch v7, :sswitch_data_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :sswitch_0
    const-string v7, "m3u8"

    .line 107
    .line 108
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    move v4, p2

    .line 115
    goto :goto_2

    .line 116
    :sswitch_1
    const-string v7, "isml"

    .line 117
    .line 118
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :sswitch_2
    const-string v7, "mpd"

    .line 126
    .line 127
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    move v4, v2

    .line 134
    goto :goto_2

    .line 135
    :sswitch_3
    const-string v7, "ism"

    .line 136
    .line 137
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    :goto_0
    move v4, v3

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    :goto_1
    move v4, v6

    .line 146
    :goto_2
    if-ne v4, v6, :cond_7

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move v2, v4

    .line 150
    goto :goto_4

    .line 151
    :cond_8
    :goto_3
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfq;->c:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_4

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    const-string v4, "format=mpd-time-csf"

    .line 177
    .line 178
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_9

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    const-string v2, "format=m3u8-aapl"

    .line 186
    .line 187
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    move v2, p2

    .line 194
    goto :goto_4

    .line 195
    :cond_a
    move v2, v3

    .line 196
    :goto_4
    if-eqz v2, :cond_d

    .line 197
    .line 198
    if-eq v2, v3, :cond_c

    .line 199
    .line 200
    if-eq v2, p2, :cond_b

    .line 201
    .line 202
    move v2, v3

    .line 203
    goto :goto_5

    .line 204
    :cond_b
    move v2, v6

    .line 205
    goto :goto_5

    .line 206
    :cond_c
    const/4 v2, 0x5

    .line 207
    goto :goto_5

    .line 208
    :cond_d
    move v2, v5

    .line 209
    :goto_5
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 210
    .line 211
    .line 212
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzbe;->j:J

    .line 213
    .line 214
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    cmp-long p1, v4, v6

    .line 220
    .line 221
    if-eqz p1, :cond_e

    .line 222
    .line 223
    iget-boolean p1, v1, Lcom/google/android/gms/internal/ads/zzbe;->i:Z

    .line 224
    .line 225
    if-nez p1, :cond_e

    .line 226
    .line 227
    iget-boolean p1, v1, Lcom/google/android/gms/internal/ads/zzbe;->g:Z

    .line 228
    .line 229
    if-nez p1, :cond_e

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbe;->b()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_e

    .line 236
    .line 237
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 242
    .line 243
    .line 244
    :cond_e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbe;->b()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eq v3, p1, :cond_f

    .line 249
    .line 250
    move p2, v3

    .line 251
    :cond_f
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 252
    .line 253
    .line 254
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzqj;->z:Z

    .line 255
    .line 256
    :cond_10
    :goto_6
    return-void

    .line 257
    :sswitch_data_0
    .sparse-switch
        0x19883 -> :sswitch_3
        0x1a721 -> :sswitch_2
        0x317849 -> :sswitch_1
        0x325a49 -> :sswitch_0
    .end sparse-switch
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->z:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->y:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->w:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->x:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->j:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->j:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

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
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lfl4;

    .line 102
    .line 103
    const/16 v3, 0x15

    .line 104
    .line 105
    invoke-direct {v2, p0, v3, v0}, Lfl4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->b:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->j:Ljava/lang/String;

    .line 117
    .line 118
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->y:I

    .line 119
    .line 120
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->w:I

    .line 121
    .line 122
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->x:I

    .line 123
    .line 124
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 129
    .line 130
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->z:Z

    .line 131
    .line 132
    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzbv;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->o:Lth4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lth4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 8
    .line 9
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/google/android/gms/internal/ads/zzt;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 17
    .line 18
    .line 19
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzbv;->a:I

    .line 20
    .line 21
    iput v1, v2, Lcom/google/android/gms/internal/ads/zzt;->u:I

    .line 22
    .line 23
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbv;->b:I

    .line 24
    .line 25
    iput p1, v2, Lcom/google/android/gms/internal/ads/zzt;->v:I

    .line 26
    .line 27
    new-instance p1, Lcom/google/android/gms/internal/ads/zzv;

    .line 28
    .line 29
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lth4;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lth4;

    .line 37
    .line 38
    const/16 v2, 0x19

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v1, p1, v0, v3, v2}, Lth4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->o:Lth4;

    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zznv;Lcom/google/android/gms/internal/ads/zzxp;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zznv;->d:Lcom/google/android/gms/internal/ads/zzxt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzxp;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    new-instance v2, Lth4;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzqj;->c:Lcom/google/android/gms/internal/ads/zzqc;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznv;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 16
    .line 17
    invoke-virtual {v3, p1, v0}, Lcom/google/android/gms/internal/ads/zzqc;->a(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x19

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v1, p1, v3, v0}, Lth4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 25
    .line 26
    .line 27
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzxp;->a:I

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    if-eq p1, p2, :cond_2

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    if-eq p1, p2, :cond_3

    .line 36
    .line 37
    const/4 p2, 0x3

    .line 38
    if-eq p1, p2, :cond_1

    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :cond_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->q:Lth4;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->p:Lth4;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->o:Lth4;

    .line 48
    .line 49
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzau;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->n:Lcom/google/android/gms/internal/ads/zzau;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzns;Lcom/google/android/gms/internal/ads/zznw;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zznw;->a:Lcom/google/android/gms/internal/ads/zzs;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzs;->a:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2c

    .line 18
    .line 19
    :cond_0
    const/4 v8, 0x0

    .line 20
    move v1, v8

    .line 21
    :goto_0
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zznw;->a:Lcom/google/android/gms/internal/ads/zzs;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzs;->a:Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v9, 0xb

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-ge v1, v2, :cond_c

    .line 33
    .line 34
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zznw;->a:Lcom/google/android/gms/internal/ads/zzs;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzs;->a:Landroid/util/SparseBooleanArray;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzgvz;->i(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zznw;->b:Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/google/android/gms/internal/ads/zznv;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqj;->c:Lcom/google/android/gms/internal/ads/zzqc;

    .line 61
    .line 62
    if-nez v2, :cond_6

    .line 63
    .line 64
    monitor-enter v5

    .line 65
    :try_start_0
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzqc;->d:Lcom/google/android/gms/internal/ads/zzqj;

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzqc;->e:Lcom/google/android/gms/internal/ads/zzbf;

    .line 70
    .line 71
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zznv;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 72
    .line 73
    iput-object v4, v5, Lcom/google/android/gms/internal/ads/zzqc;->e:Lcom/google/android/gms/internal/ads/zzbf;

    .line 74
    .line 75
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzqc;->c:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lh45;

    .line 96
    .line 97
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzqc;->e:Lcom/google/android/gms/internal/ads/zzbf;

    .line 98
    .line 99
    invoke-virtual {v9, v2, v10}, Lh45;->a(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzbf;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_2

    .line 104
    .line 105
    invoke-virtual {v9, v3}, Lh45;->b(Lcom/google/android/gms/internal/ads/zznv;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_3

    .line 114
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 115
    .line 116
    .line 117
    iget-object v10, v9, Lh45;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/zzqc;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_3

    .line 126
    .line 127
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzqc;->d(Lh45;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-boolean v10, v9, Lh45;->e:Z

    .line 131
    .line 132
    if-eqz v10, :cond_1

    .line 133
    .line 134
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzqc;->d:Lcom/google/android/gms/internal/ads/zzqj;

    .line 135
    .line 136
    iget-object v9, v9, Lh45;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v10, v3, v9}, Lcom/google/android/gms/internal/ads/zzqj;->s(Lcom/google/android/gms/internal/ads/zznv;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzqc;->c(Lcom/google/android/gms/internal/ads/zznv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    monitor-exit v5

    .line 146
    goto :goto_7

    .line 147
    :cond_5
    :try_start_1
    throw v4

    .line 148
    :goto_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw v0

    .line 150
    :cond_6
    if-ne v2, v9, :cond_b

    .line 151
    .line 152
    monitor-enter v5

    .line 153
    :try_start_2
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzqc;->d:Lcom/google/android/gms/internal/ads/zzqj;

    .line 154
    .line 155
    if-eqz v2, :cond_a

    .line 156
    .line 157
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzqc;->c:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_9

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lh45;

    .line 178
    .line 179
    invoke-virtual {v4, v3}, Lh45;->b(Lcom/google/android/gms/internal/ads/zznv;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_7

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 186
    .line 187
    .line 188
    iget-object v9, v4, Lh45;->a:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzqc;->f:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_8

    .line 197
    .line 198
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzqc;->d(Lh45;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    goto :goto_6

    .line 204
    :cond_8
    :goto_5
    iget-boolean v9, v4, Lh45;->e:Z

    .line 205
    .line 206
    if-eqz v9, :cond_7

    .line 207
    .line 208
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/zzqc;->d:Lcom/google/android/gms/internal/ads/zzqj;

    .line 209
    .line 210
    iget-object v4, v4, Lh45;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v9, v3, v4}, Lcom/google/android/gms/internal/ads/zzqj;->s(Lcom/google/android/gms/internal/ads/zznv;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzqc;->c(Lcom/google/android/gms/internal/ads/zznv;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 217
    .line 218
    .line 219
    monitor-exit v5

    .line 220
    goto :goto_7

    .line 221
    :cond_a
    :try_start_3
    throw v4

    .line 222
    :goto_6
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    throw v0

    .line 224
    :cond_b
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzqc;->b(Lcom/google/android/gms/internal/ads/zznv;)V

    .line 225
    .line 226
    .line 227
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zznw;->a(I)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_d

    .line 240
    .line 241
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zznw;->b:Landroid/util/SparseArray;

    .line 242
    .line 243
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lcom/google/android/gms/internal/ads/zznv;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 253
    .line 254
    if-eqz v5, :cond_d

    .line 255
    .line 256
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zznv;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 257
    .line 258
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zznv;->d:Lcom/google/android/gms/internal/ads/zzxt;

    .line 259
    .line 260
    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/internal/ads/zzqj;->f(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    const/4 v10, 0x2

    .line 264
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zznw;->a(I)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    const/4 v12, 0x3

    .line 269
    const/4 v13, 0x1

    .line 270
    if-eqz v1, :cond_15

    .line 271
    .line 272
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 273
    .line 274
    if-eqz v1, :cond_15

    .line 275
    .line 276
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzns;->b()Lcom/google/android/gms/internal/ads/zzbn;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbn;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 281
    .line 282
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    move v14, v8

    .line 287
    :goto_8
    if-ge v14, v5, :cond_10

    .line 288
    .line 289
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    check-cast v15, Lcom/google/android/gms/internal/ads/zzbm;

    .line 294
    .line 295
    move v9, v8

    .line 296
    :goto_9
    iget v11, v15, Lcom/google/android/gms/internal/ads/zzbm;->a:I

    .line 297
    .line 298
    add-int/lit8 v16, v14, 0x1

    .line 299
    .line 300
    if-ge v9, v11, :cond_f

    .line 301
    .line 302
    iget-object v11, v15, Lcom/google/android/gms/internal/ads/zzbm;->e:[Z

    .line 303
    .line 304
    aget-boolean v11, v11, v9

    .line 305
    .line 306
    if-eqz v11, :cond_e

    .line 307
    .line 308
    iget-object v11, v15, Lcom/google/android/gms/internal/ads/zzbm;->b:Lcom/google/android/gms/internal/ads/zzbg;

    .line 309
    .line 310
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzbg;->d:[Lcom/google/android/gms/internal/ads/zzv;

    .line 311
    .line 312
    aget-object v11, v11, v9

    .line 313
    .line 314
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzv;->s:Lcom/google/android/gms/internal/ads/zzq;

    .line 315
    .line 316
    if-eqz v11, :cond_e

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_f
    move/from16 v14, v16

    .line 323
    .line 324
    const/16 v9, 0xb

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_10
    move-object v11, v4

    .line 328
    :goto_a
    if-eqz v11, :cond_15

    .line 329
    .line 330
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 331
    .line 332
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 333
    .line 334
    move v5, v8

    .line 335
    :goto_b
    iget v9, v11, Lcom/google/android/gms/internal/ads/zzq;->d:I

    .line 336
    .line 337
    if-ge v5, v9, :cond_14

    .line 338
    .line 339
    iget-object v9, v11, Lcom/google/android/gms/internal/ads/zzq;->a:[Lcom/google/android/gms/internal/ads/zzp;

    .line 340
    .line 341
    aget-object v9, v9, v5

    .line 342
    .line 343
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzp;->b:Ljava/util/UUID;

    .line 344
    .line 345
    sget-object v14, Lcom/google/android/gms/internal/ads/zzg;->d:Ljava/util/UUID;

    .line 346
    .line 347
    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    if-eqz v14, :cond_11

    .line 352
    .line 353
    move v5, v12

    .line 354
    goto :goto_c

    .line 355
    :cond_11
    sget-object v14, Lcom/google/android/gms/internal/ads/zzg;->e:Ljava/util/UUID;

    .line 356
    .line 357
    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    if-eqz v14, :cond_12

    .line 362
    .line 363
    move v5, v10

    .line 364
    goto :goto_c

    .line 365
    :cond_12
    sget-object v14, Lcom/google/android/gms/internal/ads/zzg;->c:Ljava/util/UUID;

    .line 366
    .line 367
    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-eqz v9, :cond_13

    .line 372
    .line 373
    const/4 v5, 0x6

    .line 374
    goto :goto_c

    .line 375
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_14
    move v5, v13

    .line 379
    :goto_c
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 380
    .line 381
    .line 382
    :cond_15
    const/16 v1, 0x3f3

    .line 383
    .line 384
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zznw;->a(I)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_16

    .line 389
    .line 390
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->y:I

    .line 391
    .line 392
    add-int/2addr v1, v13

    .line 393
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->y:I

    .line 394
    .line 395
    :cond_16
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->n:Lcom/google/android/gms/internal/ads/zzau;

    .line 396
    .line 397
    const/16 v16, 0x5

    .line 398
    .line 399
    const/16 v17, 0x9

    .line 400
    .line 401
    if-nez v1, :cond_17

    .line 402
    .line 403
    move v9, v10

    .line 404
    goto/16 :goto_15

    .line 405
    .line 406
    :cond_17
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqj;->a:Landroid/content/Context;

    .line 407
    .line 408
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzau;->a:I

    .line 409
    .line 410
    const/16 v14, 0x3e9

    .line 411
    .line 412
    const/16 v15, 0x16

    .line 413
    .line 414
    if-ne v11, v14, :cond_18

    .line 415
    .line 416
    move v4, v8

    .line 417
    const/16 v5, 0x14

    .line 418
    .line 419
    goto/16 :goto_14

    .line 420
    .line 421
    :cond_18
    move-object v14, v1

    .line 422
    check-cast v14, Lcom/google/android/gms/internal/ads/zzjr;

    .line 423
    .line 424
    iget v8, v14, Lcom/google/android/gms/internal/ads/zzjr;->c:I

    .line 425
    .line 426
    if-ne v8, v13, :cond_19

    .line 427
    .line 428
    move v8, v13

    .line 429
    goto :goto_d

    .line 430
    :cond_19
    const/4 v8, 0x0

    .line 431
    :goto_d
    iget v14, v14, Lcom/google/android/gms/internal/ads/zzjr;->g:I

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    instance-of v4, v9, Ljava/io/IOException;

    .line 441
    .line 442
    const/16 v18, 0x19

    .line 443
    .line 444
    const/16 v19, 0x1a

    .line 445
    .line 446
    const/16 v20, 0x18

    .line 447
    .line 448
    const/16 v21, 0x1c

    .line 449
    .line 450
    const/16 v22, 0x1b

    .line 451
    .line 452
    const/16 v23, 0x17

    .line 453
    .line 454
    if-eqz v4, :cond_2e

    .line 455
    .line 456
    instance-of v4, v9, Lcom/google/android/gms/internal/ads/zzin;

    .line 457
    .line 458
    if-eqz v4, :cond_1a

    .line 459
    .line 460
    check-cast v9, Lcom/google/android/gms/internal/ads/zzin;

    .line 461
    .line 462
    iget v4, v9, Lcom/google/android/gms/internal/ads/zzin;->c:I

    .line 463
    .line 464
    move/from16 v5, v16

    .line 465
    .line 466
    goto/16 :goto_14

    .line 467
    .line 468
    :cond_1a
    instance-of v4, v9, Lcom/google/android/gms/internal/ads/zzim;

    .line 469
    .line 470
    if-nez v4, :cond_1b

    .line 471
    .line 472
    instance-of v4, v9, Lcom/google/android/gms/internal/ads/zzat;

    .line 473
    .line 474
    if-eqz v4, :cond_1c

    .line 475
    .line 476
    :cond_1b
    const/4 v4, 0x0

    .line 477
    const/16 v5, 0xb

    .line 478
    .line 479
    goto/16 :goto_14

    .line 480
    .line 481
    :cond_1c
    instance-of v4, v9, Lcom/google/android/gms/internal/ads/zzil;

    .line 482
    .line 483
    if-nez v4, :cond_29

    .line 484
    .line 485
    instance-of v8, v9, Lcom/google/android/gms/internal/ads/zziv;

    .line 486
    .line 487
    if-eqz v8, :cond_1d

    .line 488
    .line 489
    goto/16 :goto_13

    .line 490
    .line 491
    :cond_1d
    const/16 v4, 0x3ea

    .line 492
    .line 493
    if-ne v11, v4, :cond_1f

    .line 494
    .line 495
    const/16 v4, 0x15

    .line 496
    .line 497
    :cond_1e
    :goto_e
    move v5, v4

    .line 498
    :goto_f
    const/4 v4, 0x0

    .line 499
    goto/16 :goto_14

    .line 500
    .line 501
    :cond_1f
    instance-of v4, v9, Lcom/google/android/gms/internal/ads/zzup;

    .line 502
    .line 503
    if-eqz v4, :cond_26

    .line 504
    .line 505
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    instance-of v5, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 513
    .line 514
    if-eqz v5, :cond_20

    .line 515
    .line 516
    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 517
    .line 518
    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfq;->k(Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfq;->g(I)I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    packed-switch v5, :pswitch_data_0

    .line 531
    .line 532
    .line 533
    :goto_10
    move/from16 v20, v22

    .line 534
    .line 535
    goto :goto_11

    .line 536
    :pswitch_0
    move/from16 v20, v19

    .line 537
    .line 538
    goto :goto_11

    .line 539
    :pswitch_1
    move/from16 v20, v18

    .line 540
    .line 541
    goto :goto_11

    .line 542
    :pswitch_2
    move/from16 v20, v21

    .line 543
    .line 544
    :goto_11
    :pswitch_3
    move/from16 v5, v20

    .line 545
    .line 546
    goto/16 :goto_14

    .line 547
    .line 548
    :cond_20
    instance-of v5, v4, Landroid/media/MediaDrmResetException;

    .line 549
    .line 550
    if-eqz v5, :cond_21

    .line 551
    .line 552
    move/from16 v5, v22

    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_21
    instance-of v5, v4, Landroid/media/NotProvisionedException;

    .line 556
    .line 557
    if-eqz v5, :cond_22

    .line 558
    .line 559
    move/from16 v5, v20

    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_22
    instance-of v5, v4, Landroid/media/DeniedByServerException;

    .line 563
    .line 564
    if-eqz v5, :cond_23

    .line 565
    .line 566
    const/16 v4, 0x1d

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_23
    instance-of v5, v4, Lcom/google/android/gms/internal/ads/zzuz;

    .line 570
    .line 571
    if-eqz v5, :cond_24

    .line 572
    .line 573
    :goto_12
    move/from16 v5, v23

    .line 574
    .line 575
    goto :goto_f

    .line 576
    :cond_24
    instance-of v4, v4, Lcom/google/android/gms/internal/ads/zzuo;

    .line 577
    .line 578
    if-eqz v4, :cond_25

    .line 579
    .line 580
    move/from16 v5, v21

    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_25
    const/16 v4, 0x1e

    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_26
    instance-of v4, v9, Lcom/google/android/gms/internal/ads/zzii;

    .line 587
    .line 588
    if-eqz v4, :cond_28

    .line 589
    .line 590
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    instance-of v4, v4, Ljava/io/FileNotFoundException;

    .line 595
    .line 596
    if-eqz v4, :cond_28

    .line 597
    .line 598
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    instance-of v5, v4, Landroid/system/ErrnoException;

    .line 610
    .line 611
    const/16 v8, 0x1f

    .line 612
    .line 613
    if-eqz v5, :cond_27

    .line 614
    .line 615
    check-cast v4, Landroid/system/ErrnoException;

    .line 616
    .line 617
    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    .line 618
    .line 619
    sget v5, Landroid/system/OsConstants;->EACCES:I

    .line 620
    .line 621
    if-ne v4, v5, :cond_27

    .line 622
    .line 623
    const/16 v4, 0x20

    .line 624
    .line 625
    goto/16 :goto_e

    .line 626
    .line 627
    :cond_27
    move v5, v8

    .line 628
    goto/16 :goto_f

    .line 629
    .line 630
    :cond_28
    move/from16 v5, v17

    .line 631
    .line 632
    goto/16 :goto_f

    .line 633
    .line 634
    :cond_29
    :goto_13
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzes;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzes;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzes;->b()I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-ne v5, v13, :cond_2a

    .line 643
    .line 644
    move v5, v12

    .line 645
    goto/16 :goto_f

    .line 646
    .line 647
    :cond_2a
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    instance-of v8, v5, Ljava/net/UnknownHostException;

    .line 652
    .line 653
    if-eqz v8, :cond_2b

    .line 654
    .line 655
    const/4 v4, 0x0

    .line 656
    const/4 v5, 0x6

    .line 657
    goto/16 :goto_14

    .line 658
    .line 659
    :cond_2b
    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    .line 660
    .line 661
    if-eqz v5, :cond_2c

    .line 662
    .line 663
    const/4 v4, 0x0

    .line 664
    const/4 v5, 0x7

    .line 665
    goto/16 :goto_14

    .line 666
    .line 667
    :cond_2c
    if-eqz v4, :cond_2d

    .line 668
    .line 669
    check-cast v9, Lcom/google/android/gms/internal/ads/zzil;

    .line 670
    .line 671
    iget v4, v9, Lcom/google/android/gms/internal/ads/zzil;->b:I

    .line 672
    .line 673
    if-ne v4, v13, :cond_2d

    .line 674
    .line 675
    const/4 v4, 0x0

    .line 676
    const/4 v5, 0x4

    .line 677
    goto/16 :goto_14

    .line 678
    .line 679
    :cond_2d
    const/4 v4, 0x0

    .line 680
    const/16 v5, 0x8

    .line 681
    .line 682
    goto/16 :goto_14

    .line 683
    .line 684
    :cond_2e
    if-eqz v8, :cond_2f

    .line 685
    .line 686
    const/16 v4, 0x23

    .line 687
    .line 688
    if-eqz v14, :cond_1e

    .line 689
    .line 690
    if-ne v14, v13, :cond_2f

    .line 691
    .line 692
    goto/16 :goto_e

    .line 693
    .line 694
    :cond_2f
    if-eqz v8, :cond_30

    .line 695
    .line 696
    if-ne v14, v12, :cond_30

    .line 697
    .line 698
    const/16 v4, 0xf

    .line 699
    .line 700
    goto/16 :goto_e

    .line 701
    .line 702
    :cond_30
    if-eqz v8, :cond_31

    .line 703
    .line 704
    if-ne v14, v10, :cond_31

    .line 705
    .line 706
    goto/16 :goto_12

    .line 707
    .line 708
    :cond_31
    instance-of v4, v9, Lcom/google/android/gms/internal/ads/zzwb;

    .line 709
    .line 710
    if-eqz v4, :cond_32

    .line 711
    .line 712
    check-cast v9, Lcom/google/android/gms/internal/ads/zzwb;

    .line 713
    .line 714
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzwb;->c:Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfq;->k(Ljava/lang/String;)I

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    const/16 v5, 0xd

    .line 721
    .line 722
    goto :goto_14

    .line 723
    :cond_32
    instance-of v4, v9, Lcom/google/android/gms/internal/ads/zzvw;

    .line 724
    .line 725
    const/16 v5, 0xe

    .line 726
    .line 727
    if-eqz v4, :cond_33

    .line 728
    .line 729
    check-cast v9, Lcom/google/android/gms/internal/ads/zzvw;

    .line 730
    .line 731
    iget v4, v9, Lcom/google/android/gms/internal/ads/zzvw;->a:I

    .line 732
    .line 733
    goto :goto_14

    .line 734
    :cond_33
    instance-of v4, v9, Ljava/lang/OutOfMemoryError;

    .line 735
    .line 736
    if-eqz v4, :cond_34

    .line 737
    .line 738
    goto/16 :goto_f

    .line 739
    .line 740
    :cond_34
    instance-of v4, v9, Lcom/google/android/gms/internal/ads/zzsi;

    .line 741
    .line 742
    if-eqz v4, :cond_35

    .line 743
    .line 744
    const/16 v4, 0x11

    .line 745
    .line 746
    goto/16 :goto_e

    .line 747
    .line 748
    :cond_35
    instance-of v4, v9, Lcom/google/android/gms/internal/ads/zzsl;

    .line 749
    .line 750
    if-eqz v4, :cond_36

    .line 751
    .line 752
    check-cast v9, Lcom/google/android/gms/internal/ads/zzsl;

    .line 753
    .line 754
    iget v4, v9, Lcom/google/android/gms/internal/ads/zzsl;->a:I

    .line 755
    .line 756
    const/16 v5, 0x12

    .line 757
    .line 758
    goto :goto_14

    .line 759
    :cond_36
    instance-of v4, v9, Landroid/media/MediaCodec$CryptoException;

    .line 760
    .line 761
    if-eqz v4, :cond_37

    .line 762
    .line 763
    check-cast v9, Landroid/media/MediaCodec$CryptoException;

    .line 764
    .line 765
    invoke-virtual {v9}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfq;->g(I)I

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    packed-switch v5, :pswitch_data_1

    .line 774
    .line 775
    .line 776
    goto/16 :goto_10

    .line 777
    .line 778
    :cond_37
    move v5, v15

    .line 779
    goto/16 :goto_f

    .line 780
    .line 781
    :goto_14
    new-instance v8, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 782
    .line 783
    invoke-direct {v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 784
    .line 785
    .line 786
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzqj;->e:J

    .line 787
    .line 788
    sub-long v10, v2, v10

    .line 789
    .line 790
    invoke-virtual {v8, v10, v11}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    invoke-virtual {v8, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    invoke-virtual {v5, v4}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v4, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->b:Ljava/util/concurrent/Executor;

    .line 811
    .line 812
    new-instance v5, Luk4;

    .line 813
    .line 814
    invoke-direct {v5, v0, v15, v1}, Luk4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 818
    .line 819
    .line 820
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzqj;->z:Z

    .line 821
    .line 822
    const/4 v4, 0x0

    .line 823
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->n:Lcom/google/android/gms/internal/ads/zzau;

    .line 824
    .line 825
    const/4 v9, 0x2

    .line 826
    :goto_15
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zznw;->a(I)Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-eqz v1, :cond_38

    .line 831
    .line 832
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzns;->b()Lcom/google/android/gms/internal/ads/zzbn;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzbn;->a(I)Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzbn;->a(I)Z

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzbn;->a(I)Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    if-nez v4, :cond_39

    .line 849
    .line 850
    if-nez v8, :cond_39

    .line 851
    .line 852
    if-eqz v1, :cond_38

    .line 853
    .line 854
    move v10, v13

    .line 855
    goto :goto_16

    .line 856
    :cond_38
    const/4 v8, 0x0

    .line 857
    const/4 v11, 0x4

    .line 858
    goto :goto_1e

    .line 859
    :cond_39
    move v10, v1

    .line 860
    :goto_16
    if-nez v4, :cond_3c

    .line 861
    .line 862
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 863
    .line 864
    const/4 v4, 0x0

    .line 865
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    if-eqz v1, :cond_3a

    .line 870
    .line 871
    goto :goto_18

    .line 872
    :cond_3a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 873
    .line 874
    if-nez v1, :cond_3b

    .line 875
    .line 876
    move v5, v13

    .line 877
    goto :goto_17

    .line 878
    :cond_3b
    const/4 v5, 0x0

    .line 879
    :goto_17
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 880
    .line 881
    const/4 v1, 0x1

    .line 882
    const/4 v11, 0x4

    .line 883
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqj;->e(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 884
    .line 885
    .line 886
    goto :goto_19

    .line 887
    :cond_3c
    const/4 v4, 0x0

    .line 888
    :goto_18
    const/4 v11, 0x4

    .line 889
    :goto_19
    if-nez v8, :cond_3f

    .line 890
    .line 891
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 892
    .line 893
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    if-eqz v1, :cond_3d

    .line 898
    .line 899
    goto :goto_1b

    .line 900
    :cond_3d
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 901
    .line 902
    if-nez v1, :cond_3e

    .line 903
    .line 904
    move v5, v13

    .line 905
    goto :goto_1a

    .line 906
    :cond_3e
    const/4 v5, 0x0

    .line 907
    :goto_1a
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 908
    .line 909
    const/4 v1, 0x0

    .line 910
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqj;->e(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 911
    .line 912
    .line 913
    :cond_3f
    :goto_1b
    if-nez v10, :cond_42

    .line 914
    .line 915
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 916
    .line 917
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_40

    .line 922
    .line 923
    goto :goto_1d

    .line 924
    :cond_40
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 925
    .line 926
    if-nez v1, :cond_41

    .line 927
    .line 928
    move v5, v13

    .line 929
    goto :goto_1c

    .line 930
    :cond_41
    const/4 v5, 0x0

    .line 931
    :goto_1c
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 932
    .line 933
    const/4 v1, 0x2

    .line 934
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqj;->e(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 935
    .line 936
    .line 937
    :cond_42
    :goto_1d
    move-object v8, v4

    .line 938
    :goto_1e
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->o:Lth4;

    .line 939
    .line 940
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqj;->y(Lth4;)Z

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    if-eqz v1, :cond_45

    .line 945
    .line 946
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->o:Lth4;

    .line 947
    .line 948
    iget-object v1, v1, Lth4;->b:Ljava/lang/Object;

    .line 949
    .line 950
    move-object v4, v1

    .line 951
    check-cast v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 952
    .line 953
    iget v1, v4, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 954
    .line 955
    const/4 v5, -0x1

    .line 956
    if-eq v1, v5, :cond_45

    .line 957
    .line 958
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 959
    .line 960
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    if-eqz v1, :cond_43

    .line 965
    .line 966
    goto :goto_20

    .line 967
    :cond_43
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 968
    .line 969
    if-nez v1, :cond_44

    .line 970
    .line 971
    move v5, v13

    .line 972
    goto :goto_1f

    .line 973
    :cond_44
    const/4 v5, 0x0

    .line 974
    :goto_1f
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 975
    .line 976
    const/4 v1, 0x1

    .line 977
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqj;->e(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 978
    .line 979
    .line 980
    :goto_20
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzqj;->o:Lth4;

    .line 981
    .line 982
    :cond_45
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->p:Lth4;

    .line 983
    .line 984
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqj;->y(Lth4;)Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-eqz v1, :cond_48

    .line 989
    .line 990
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->p:Lth4;

    .line 991
    .line 992
    iget-object v1, v1, Lth4;->b:Ljava/lang/Object;

    .line 993
    .line 994
    move-object v4, v1

    .line 995
    check-cast v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 996
    .line 997
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 998
    .line 999
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-eqz v1, :cond_46

    .line 1004
    .line 1005
    goto :goto_22

    .line 1006
    :cond_46
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 1007
    .line 1008
    if-nez v1, :cond_47

    .line 1009
    .line 1010
    move v5, v13

    .line 1011
    goto :goto_21

    .line 1012
    :cond_47
    const/4 v5, 0x0

    .line 1013
    :goto_21
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 1014
    .line 1015
    const/4 v1, 0x0

    .line 1016
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqj;->e(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 1017
    .line 1018
    .line 1019
    :goto_22
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzqj;->p:Lth4;

    .line 1020
    .line 1021
    :cond_48
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->q:Lth4;

    .line 1022
    .line 1023
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqj;->y(Lth4;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    if-eqz v1, :cond_4b

    .line 1028
    .line 1029
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->q:Lth4;

    .line 1030
    .line 1031
    iget-object v1, v1, Lth4;->b:Ljava/lang/Object;

    .line 1032
    .line 1033
    move-object v4, v1

    .line 1034
    check-cast v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 1035
    .line 1036
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 1037
    .line 1038
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    if-eqz v1, :cond_49

    .line 1043
    .line 1044
    goto :goto_24

    .line 1045
    :cond_49
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 1046
    .line 1047
    if-nez v1, :cond_4a

    .line 1048
    .line 1049
    move v5, v13

    .line 1050
    goto :goto_23

    .line 1051
    :cond_4a
    const/4 v5, 0x0

    .line 1052
    :goto_23
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 1053
    .line 1054
    const/4 v1, 0x2

    .line 1055
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqj;->e(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 1056
    .line 1057
    .line 1058
    :goto_24
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzqj;->q:Lth4;

    .line 1059
    .line 1060
    :cond_4b
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->a:Landroid/content/Context;

    .line 1061
    .line 1062
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzes;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzes;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzes;->b()I

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    packed-switch v1, :pswitch_data_2

    .line 1071
    .line 1072
    .line 1073
    :pswitch_4
    move v14, v13

    .line 1074
    goto :goto_25

    .line 1075
    :pswitch_5
    const/4 v14, 0x7

    .line 1076
    goto :goto_25

    .line 1077
    :pswitch_6
    const/16 v14, 0x8

    .line 1078
    .line 1079
    goto :goto_25

    .line 1080
    :pswitch_7
    move v14, v12

    .line 1081
    goto :goto_25

    .line 1082
    :pswitch_8
    const/4 v14, 0x6

    .line 1083
    goto :goto_25

    .line 1084
    :pswitch_9
    move/from16 v14, v16

    .line 1085
    .line 1086
    goto :goto_25

    .line 1087
    :pswitch_a
    move v14, v11

    .line 1088
    goto :goto_25

    .line 1089
    :pswitch_b
    const/4 v14, 0x2

    .line 1090
    goto :goto_25

    .line 1091
    :pswitch_c
    move/from16 v14, v17

    .line 1092
    .line 1093
    goto :goto_25

    .line 1094
    :pswitch_d
    const/4 v14, 0x0

    .line 1095
    :goto_25
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->m:I

    .line 1096
    .line 1097
    if-eq v14, v1, :cond_4c

    .line 1098
    .line 1099
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzqj;->m:I

    .line 1100
    .line 1101
    new-instance v1, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1102
    .line 1103
    invoke-direct {v1}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1, v14}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->e:J

    .line 1111
    .line 1112
    sub-long v4, v2, v4

    .line 1113
    .line 1114
    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->b:Ljava/util/concurrent/Executor;

    .line 1123
    .line 1124
    new-instance v5, Luk4;

    .line 1125
    .line 1126
    const/16 v10, 0x14

    .line 1127
    .line 1128
    invoke-direct {v5, v0, v10, v1}, Luk4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_4c
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzns;->zzh()I

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    const/4 v9, 0x2

    .line 1139
    if-eq v1, v9, :cond_4d

    .line 1140
    .line 1141
    const/4 v1, 0x0

    .line 1142
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->u:Z

    .line 1143
    .line 1144
    goto :goto_26

    .line 1145
    :cond_4d
    const/4 v1, 0x0

    .line 1146
    :goto_26
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 1147
    .line 1148
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 1149
    .line 1150
    .line 1151
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzns;->b:Lc15;

    .line 1152
    .line 1153
    invoke-virtual {v4}, Lc15;->o()V

    .line 1154
    .line 1155
    .line 1156
    iget-object v4, v4, Lc15;->V:Lr25;

    .line 1157
    .line 1158
    iget-object v4, v4, Lr25;->f:Lcom/google/android/gms/internal/ads/zzjr;

    .line 1159
    .line 1160
    const/16 v5, 0xa

    .line 1161
    .line 1162
    if-nez v4, :cond_4e

    .line 1163
    .line 1164
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->v:Z

    .line 1165
    .line 1166
    goto :goto_27

    .line 1167
    :cond_4e
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zznw;->a(I)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    if-eqz v1, :cond_4f

    .line 1172
    .line 1173
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzqj;->v:Z

    .line 1174
    .line 1175
    :cond_4f
    :goto_27
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzns;->zzh()I

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->u:Z

    .line 1180
    .line 1181
    if-eqz v4, :cond_50

    .line 1182
    .line 1183
    move/from16 v9, v16

    .line 1184
    .line 1185
    goto :goto_28

    .line 1186
    :cond_50
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->v:Z

    .line 1187
    .line 1188
    if-eqz v4, :cond_51

    .line 1189
    .line 1190
    const/16 v9, 0xd

    .line 1191
    .line 1192
    goto :goto_28

    .line 1193
    :cond_51
    if-ne v1, v11, :cond_52

    .line 1194
    .line 1195
    const/16 v9, 0xb

    .line 1196
    .line 1197
    goto :goto_28

    .line 1198
    :cond_52
    const/16 v4, 0xc

    .line 1199
    .line 1200
    const/4 v9, 0x2

    .line 1201
    if-ne v1, v9, :cond_56

    .line 1202
    .line 1203
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->l:I

    .line 1204
    .line 1205
    if-eqz v1, :cond_5b

    .line 1206
    .line 1207
    if-eq v1, v9, :cond_5b

    .line 1208
    .line 1209
    if-ne v1, v4, :cond_53

    .line 1210
    .line 1211
    goto :goto_28

    .line 1212
    :cond_53
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzns;->zzk()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    if-nez v1, :cond_54

    .line 1217
    .line 1218
    const/4 v9, 0x7

    .line 1219
    goto :goto_28

    .line 1220
    :cond_54
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzns;->E1()I

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    if-eqz v1, :cond_55

    .line 1225
    .line 1226
    move v9, v5

    .line 1227
    goto :goto_28

    .line 1228
    :cond_55
    const/4 v9, 0x6

    .line 1229
    goto :goto_28

    .line 1230
    :cond_56
    if-ne v1, v12, :cond_59

    .line 1231
    .line 1232
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzns;->zzk()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    if-nez v1, :cond_57

    .line 1237
    .line 1238
    move v9, v11

    .line 1239
    goto :goto_28

    .line 1240
    :cond_57
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzns;->E1()I

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    if-eqz v1, :cond_58

    .line 1245
    .line 1246
    move/from16 v9, v17

    .line 1247
    .line 1248
    goto :goto_28

    .line 1249
    :cond_58
    move v9, v12

    .line 1250
    goto :goto_28

    .line 1251
    :cond_59
    if-ne v1, v13, :cond_5a

    .line 1252
    .line 1253
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->l:I

    .line 1254
    .line 1255
    if-eqz v1, :cond_5a

    .line 1256
    .line 1257
    move v9, v4

    .line 1258
    goto :goto_28

    .line 1259
    :cond_5a
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzqj;->l:I

    .line 1260
    .line 1261
    :cond_5b
    :goto_28
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->l:I

    .line 1262
    .line 1263
    if-eq v1, v9, :cond_5c

    .line 1264
    .line 1265
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzqj;->l:I

    .line 1266
    .line 1267
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzqj;->z:Z

    .line 1268
    .line 1269
    new-instance v1, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1270
    .line 1271
    invoke-direct {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->l:I

    .line 1275
    .line 1276
    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->e:J

    .line 1281
    .line 1282
    sub-long/2addr v2, v4

    .line 1283
    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzqj;->b:Ljava/util/concurrent/Executor;

    .line 1292
    .line 1293
    new-instance v3, Lfl4;

    .line 1294
    .line 1295
    const/16 v10, 0x14

    .line 1296
    .line 1297
    invoke-direct {v3, v0, v10, v1}, Lfl4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_5c
    const/16 v1, 0x404

    .line 1304
    .line 1305
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zznw;->a(I)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    if-eqz v2, :cond_61

    .line 1310
    .line 1311
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzqj;->c:Lcom/google/android/gms/internal/ads/zzqc;

    .line 1312
    .line 1313
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zznw;->b:Landroid/util/SparseArray;

    .line 1314
    .line 1315
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    check-cast v0, Lcom/google/android/gms/internal/ads/zznv;

    .line 1320
    .line 1321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    monitor-enter v2

    .line 1325
    :try_start_4
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzqc;->f:Ljava/lang/String;

    .line 1326
    .line 1327
    if-eqz v1, :cond_5e

    .line 1328
    .line 1329
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzqc;->c:Ljava/util/HashMap;

    .line 1330
    .line 1331
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    check-cast v1, Lh45;

    .line 1336
    .line 1337
    if-eqz v1, :cond_5d

    .line 1338
    .line 1339
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzqc;->d(Lh45;)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_29

    .line 1343
    :catchall_2
    move-exception v0

    .line 1344
    goto :goto_2b

    .line 1345
    :cond_5d
    throw v8

    .line 1346
    :cond_5e
    :goto_29
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzqc;->c:Ljava/util/HashMap;

    .line 1347
    .line 1348
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    :cond_5f
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v3

    .line 1360
    if-eqz v3, :cond_60

    .line 1361
    .line 1362
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    check-cast v3, Lh45;

    .line 1367
    .line 1368
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1369
    .line 1370
    .line 1371
    iget-boolean v4, v3, Lh45;->e:Z

    .line 1372
    .line 1373
    if-eqz v4, :cond_5f

    .line 1374
    .line 1375
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzqc;->d:Lcom/google/android/gms/internal/ads/zzqj;

    .line 1376
    .line 1377
    if-eqz v4, :cond_5f

    .line 1378
    .line 1379
    iget-object v3, v3, Lh45;->a:Ljava/lang/String;

    .line 1380
    .line 1381
    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/internal/ads/zzqj;->s(Lcom/google/android/gms/internal/ads/zznv;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1382
    .line 1383
    .line 1384
    goto :goto_2a

    .line 1385
    :cond_60
    monitor-exit v2

    .line 1386
    return-void

    .line 1387
    :goto_2b
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1388
    throw v0

    .line 1389
    :cond_61
    :goto_2c
    return-void

    .line 1390
    nop

    .line 1391
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final o(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()Landroid/media/metrics/LogSessionId;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r(Lcom/google/android/gms/internal/ads/zznv;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zznv;->d:Lcom/google/android/gms/internal/ads/zzxt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzxt;->b()Z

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
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqj;->h()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqj;->j:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "AndroidXMedia3"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "1.11.0"

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznv;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzqj;->f(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/ads/zznv;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznv;->d:Lcom/google/android/gms/internal/ads/zzxt;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzxt;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqj;->h()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->h:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->i:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final synthetic t(Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic u(Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic v(Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic w(Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic x(Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Lth4;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->c:Lcom/google/android/gms/internal/ads/zzqc;

    .line 4
    .line 5
    iget-object p1, p1, Lth4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->f:Ljava/lang/String;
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
