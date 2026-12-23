.class public Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/media/MediaExtractor;

.field public b:Landroid/media/MediaCodec;

.field public c:Z

.field public d:Z

.field public e:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lva1;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->d:Z

    .line 8
    .line 9
    return-void
.end method

.method public static getDurationSec(Ljava/lang/String;)D
    .locals 7

    .line 1
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 2
    .line 3
    :try_start_0
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 4
    .line 5
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :try_start_1
    invoke-virtual {v2, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x9

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    :try_start_2
    invoke-static {v2}, Lml0;->y(Landroid/media/MediaMetadataRetriever;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    :try_start_3
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 24
    .line 25
    .line 26
    move-result-wide v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    div-double/2addr v3, v5

    .line 33
    :try_start_4
    invoke-static {v2}, Lml0;->y(Landroid/media/MediaMetadataRetriever;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 34
    .line 35
    .line 36
    return-wide v3

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_5
    invoke-static {v2}, Lml0;->y(Landroid/media/MediaMetadataRetriever;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception v2

    .line 43
    :try_start_6
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 47
    :catch_0
    return-wide v0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->b:Landroid/media/MediaCodec;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->b:Landroid/media/MediaCodec;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->a:Landroid/media/MediaExtractor;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->a:Landroid/media/MediaExtractor;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public decodeNext()[B
    .locals 12

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-array p0, v1, [B

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->c:Z

    .line 10
    .line 11
    const-wide/16 v2, 0x2710

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->b:Landroid/media/MediaCodec;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ltz v6, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->b:Landroid/media/MediaCodec;

    .line 25
    .line 26
    invoke-virtual {v0, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->a:Landroid/media/MediaExtractor;

    .line 31
    .line 32
    invoke-virtual {v5, v0, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-gez v8, :cond_1

    .line 37
    .line 38
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->b:Landroid/media/MediaCodec;

    .line 39
    .line 40
    const-wide/16 v9, 0x0

    .line 41
    .line 42
    const/4 v11, 0x4

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 46
    .line 47
    .line 48
    iput-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->c:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->a:Landroid/media/MediaExtractor;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->b:Landroid/media/MediaCodec;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->a:Landroid/media/MediaExtractor;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->b:Landroid/media/MediaCodec;

    .line 70
    .line 71
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 72
    .line 73
    invoke-virtual {v0, v5, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v5, -0x2

    .line 78
    if-eq v0, v5, :cond_2

    .line 79
    .line 80
    const/4 v5, -0x3

    .line 81
    if-ne v0, v5, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    if-gez v0, :cond_4

    .line 85
    .line 86
    new-array p0, v1, [B

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_4
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 90
    .line 91
    iget v6, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 92
    .line 93
    and-int/lit8 v7, v6, 0x4

    .line 94
    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    move v7, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move v7, v1

    .line 100
    :goto_1
    and-int/lit8 v6, v6, 0x2

    .line 101
    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->b:Landroid/media/MediaCodec;

    .line 105
    .line 106
    invoke-virtual {v5, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 107
    .line 108
    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    iput-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->d:Z

    .line 112
    .line 113
    new-array p0, v1, [B

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_6
    if-eqz v7, :cond_7

    .line 117
    .line 118
    iput-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->d:Z

    .line 119
    .line 120
    :cond_7
    iget v2, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 121
    .line 122
    if-lez v2, :cond_8

    .line 123
    .line 124
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->b:Landroid/media/MediaCodec;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 131
    .line 132
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 133
    .line 134
    new-array v3, v3, [B

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    new-array v3, v1, [B

    .line 144
    .line 145
    :goto_2
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->b:Landroid/media/MediaCodec;

    .line 146
    .line 147
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 148
    .line 149
    .line 150
    return-object v3
.end method

.method public open(Ljava/lang/String;)Landroid/media/MediaFormat;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->c:Z

    .line 4
    .line 5
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->d:Z

    .line 6
    .line 7
    new-instance v2, Landroid/media/MediaExtractor;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->a:Landroid/media/MediaExtractor;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move p1, v1

    .line 18
    :goto_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->a:Landroid/media/MediaExtractor;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    const-string v3, "mime"

    .line 25
    .line 26
    if-ge p1, v2, :cond_1

    .line 27
    .line 28
    :try_start_1
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->a:Landroid/media/MediaExtractor;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v4, "audio/"

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p1, -0x1

    .line 51
    :goto_1
    if-gez p1, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->a:Landroid/media/MediaExtractor;

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->a:Landroid/media/MediaExtractor;

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->b:Landroid/media/MediaCodec;

    .line 74
    .line 75
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->b:Landroid/media/MediaCodec;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->b:Landroid/media/MediaCodec;

    .line 81
    .line 82
    invoke-virtual {v2, p1, v0, v0, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->b:Landroid/media/MediaCodec;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 88
    .line 89
    .line 90
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 96
    .line 97
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->b:Landroid/media/MediaCodec;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    return-object p0

    .line 104
    :catch_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->close()V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public seekTo(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->a:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->c:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->d:Z

    .line 11
    .line 12
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/audio/Audio;->b:Landroid/media/MediaCodec;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
