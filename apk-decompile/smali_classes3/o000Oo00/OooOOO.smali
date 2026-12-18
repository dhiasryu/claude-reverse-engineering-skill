.class public Lo000Oo00/OooOOO;
.super Ljava/lang/Thread;
.source "VideoEncodeThread.java"

# interfaces
.implements Lo000Oo00/OooOO0O;


# instance fields
.field public OooO:Ljava/util/concurrent/CountDownLatch;

.field public OooO0o:Landroid/media/MediaCodec;

.field public OooO0oO:Landroid/media/MediaMuxer;

.field public OooO0oo:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public OooOO0:Ljava/lang/Exception;

.field public OooOO0O:I

.field public OooOO0o:I

.field public OooOOO:I

.field public OooOOO0:I

.field public OooOOOO:I

.field public OooOOOo:Landroid/media/MediaExtractor;

.field public volatile OooOOo:Ljava/util/concurrent/CountDownLatch;

.field public OooOOo0:I

.field public volatile OooOOoo:Landroid/view/Surface;

.field public OooOo0:Lo000Oo00/OooOOOO$OooO0O0;

.field public OooOo00:Lo000Oo0O/Oooo000;


# direct methods
.method public constructor <init>(Landroid/media/MediaExtractor;Landroid/media/MediaMuxer;IIIIIILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Lo000Oo00/OooOOOO$OooO0O0;)V
    .locals 1

    const-string v0, "VideoProcessEncodeThread"

    .line 1
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lo000Oo00/OooOOO;->OooO0oO:Landroid/media/MediaMuxer;

    .line 3
    iput-object p9, p0, Lo000Oo00/OooOOO;->OooO0oo:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    iput-object p10, p0, Lo000Oo00/OooOOO;->OooO:Ljava/util/concurrent/CountDownLatch;

    .line 5
    iput-object p1, p0, Lo000Oo00/OooOOO;->OooOOOo:Landroid/media/MediaExtractor;

    .line 6
    iput p3, p0, Lo000Oo00/OooOOO;->OooOO0O:I

    .line 7
    iput p5, p0, Lo000Oo00/OooOOO;->OooOOO0:I

    .line 8
    iput p4, p0, Lo000Oo00/OooOOO;->OooOO0o:I

    .line 9
    iput p6, p0, Lo000Oo00/OooOOO;->OooOOO:I

    .line 10
    iput p8, p0, Lo000Oo00/OooOOO;->OooOOo0:I

    .line 11
    iput p7, p0, Lo000Oo00/OooOOO;->OooOOOO:I

    .line 12
    iput-object p11, p0, Lo000Oo00/OooOOO;->OooOo0:Lo000Oo00/OooOOOO$OooO0O0;

    .line 13
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lo000Oo00/OooOOO;->OooOOo:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/util/concurrent/CountDownLatch;
    .locals 1

    .line 1
    iget-object v0, p0, Lo000Oo00/OooOOO;->OooOOo:Ljava/util/concurrent/CountDownLatch;

    return-object v0
.end method

.method public OooO0O0()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lo000Oo00/OooOOO;->OooOOoo:Landroid/view/Surface;

    return-object v0
.end method

.method public final OooO0OO()V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lo000Oo00/OooOOO;->OooOOOo:Landroid/media/MediaExtractor;

    iget v2, v0, Lo000Oo00/OooOOO;->OooOOo0:I

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    .line 2
    iget v2, v0, Lo000Oo00/OooOOO;->OooOOOO:I

    const-string v3, "frame-rate"

    if-lez v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_1
    sget v1, Lo000Oo00/OooOOOO;->OooO00o:I

    :goto_0
    move v2, v1

    :goto_1
    const-string v1, "video/avc"

    .line 4
    iget v4, v0, Lo000Oo00/OooOOO;->OooOO0o:I

    iget v5, v0, Lo000Oo00/OooOOO;->OooOOO0:I

    invoke-static {v1, v4, v5}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v4

    const v5, 0x7f000789

    const-string v6, "color-format"

    .line 5
    invoke-virtual {v4, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 6
    invoke-virtual {v4, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 7
    iget v3, v0, Lo000Oo00/OooOOO;->OooOOO:I

    const-string v5, "i-frame-interval"

    invoke-virtual {v4, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 8
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    iput-object v3, v0, Lo000Oo00/OooOOO;->OooO0o:Landroid/media/MediaCodec;

    const/16 v5, 0x8

    const/16 v6, 0x200

    .line 9
    invoke-static {v3, v1, v4, v5, v6}, Lo000Oo00/OooOo00;->OooO0oo(Landroid/media/MediaCodec;Ljava/lang/String;Landroid/media/MediaFormat;II)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    new-array v3, v5, [Ljava/lang/Object;

    const-string v6, "supportProfileHigh,enable ProfileHigh"

    .line 10
    invoke-static {v6, v3}, Lo000Oo0O/OooOO0O;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_2
    iget-object v3, v0, Lo000Oo00/OooOOO;->OooO0o:Landroid/media/MediaCodec;

    invoke-static {v3, v1}, Lo000Oo00/OooOo00;->OooO0Oo(Landroid/media/MediaCodec;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    .line 12
    iget v3, v0, Lo000Oo00/OooOOO;->OooOO0O:I

    if-le v3, v1, :cond_3

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v0, Lo000Oo00/OooOOO;->OooOO0O:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " bitrate too large,set to:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v6}, Lo000Oo0O/OooOO0O;->OooO0O0(Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-float v1, v1

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 14
    iput v1, v0, Lo000Oo00/OooOOO;->OooOO0O:I

    .line 15
    :cond_3
    iget v1, v0, Lo000Oo00/OooOOO;->OooOO0O:I

    const-string v3, "bitrate"

    invoke-virtual {v4, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 16
    iget-object v1, v0, Lo000Oo00/OooOOO;->OooO0o:Landroid/media/MediaCodec;

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-virtual {v1, v4, v3, v3, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 17
    iget-object v1, v0, Lo000Oo00/OooOOO;->OooO0o:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, v0, Lo000Oo00/OooOOO;->OooOOoo:Landroid/view/Surface;

    .line 18
    iget-object v1, v0, Lo000Oo00/OooOOO;->OooO0o:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 19
    iget-object v1, v0, Lo000Oo00/OooOOO;->OooOOo:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 20
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const v3, 0x49742400    # 1000000.0f

    int-to-float v2, v2

    div-float/2addr v3, v2

    float-to-int v2, v3

    const/4 v7, -0x5

    move v8, v5

    move v9, v8

    move v11, v9

    move v10, v7

    const-wide/16 v12, -0x1

    .line 21
    :goto_2
    iget-object v14, v0, Lo000Oo00/OooOOO;->OooO0oo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    if-eqz v14, :cond_4

    if-nez v8, :cond_4

    .line 22
    iget-object v8, v0, Lo000Oo00/OooOOO;->OooO0o:Landroid/media/MediaCodec;

    invoke-virtual {v8}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    move v8, v6

    .line 23
    :cond_4
    iget-object v14, v0, Lo000Oo00/OooOOO;->OooO0o:Landroid/media/MediaCodec;

    const-wide/16 v3, 0x9c4

    invoke-virtual {v14, v1, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "encode outputBufferIndex = "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v4, v14}, Lo000Oo0O/OooOO0O;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, -0x1

    if-eqz v8, :cond_5

    if-ne v3, v4, :cond_5

    add-int/2addr v9, v6

    const/16 v14, 0x14

    if-le v9, v14, :cond_6

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "INFO_TRY_AGAIN_LATER 20 times,force End!"

    .line 25
    invoke-static {v2, v1}, Lo000Oo0O/OooOO0O;->OooO0O0(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    move v9, v5

    :cond_6
    if-ne v3, v4, :cond_7

    goto :goto_2

    :cond_7
    const/4 v4, -0x2

    if-ne v3, v4, :cond_9

    .line 26
    iget-object v3, v0, Lo000Oo00/OooOOO;->OooO0o:Landroid/media/MediaCodec;

    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v3

    if-ne v10, v7, :cond_8

    .line 27
    iget-object v4, v0, Lo000Oo00/OooOOO;->OooO0oO:Landroid/media/MediaMuxer;

    invoke-virtual {v4, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v10

    .line 28
    iget-object v4, v0, Lo000Oo00/OooOOO;->OooO0oO:Landroid/media/MediaMuxer;

    invoke-virtual {v4}, Landroid/media/MediaMuxer;->start()V

    .line 29
    iget-object v4, v0, Lo000Oo00/OooOOO;->OooO:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 30
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "encode newFormat = "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lo000Oo0O/OooOO0O;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    if-gez v3, :cond_a

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "unexpected result from decoder.dequeueOutputBuffer: "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lo000Oo0O/OooOO0O;->OooO0O0(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    move/from16 v16, v8

    goto/16 :goto_4

    .line 32
    :cond_a
    iget-object v4, v0, Lo000Oo00/OooOOO;->OooO0o:Landroid/media/MediaCodec;

    invoke-virtual {v4, v3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 33
    iget v14, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v6, 0x4

    move/from16 v16, v8

    if-ne v14, v6, :cond_b

    iget-wide v7, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v14, 0x0

    cmp-long v7, v7, v14

    if-gez v7, :cond_b

    .line 34
    iput-wide v14, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_b
    if-nez v11, :cond_c

    const-wide/16 v7, -0x1

    cmp-long v14, v12, v7

    if-eqz v14, :cond_c

    .line 35
    iget-wide v14, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-int/lit8 v7, v2, 0x2

    int-to-long v7, v7

    add-long/2addr v7, v12

    cmp-long v7, v14, v7

    if-gez v7, :cond_c

    .line 36
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "video \u65f6\u95f4\u6233\u9519\u8bef\uff0clastVideoFrameTimeUs:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " info.presentationTimeUs:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " VIDEO_FRAME_TIME_US:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7, v8}, Lo000Oo0O/OooOO0O;->OooO0O0(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x1

    :cond_c
    if-eqz v11, :cond_d

    int-to-long v7, v2

    add-long/2addr v7, v12

    .line 37
    iput-wide v7, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 38
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "video \u65f6\u95f4\u6233\u9519\u8bef\uff0c\u4f7f\u7528\u4fee\u6b63\u7684\u65f6\u95f4\u6233:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7, v8}, Lo000Oo0O/OooOO0O;->OooO0O0(Ljava/lang/String;[Ljava/lang/Object;)V

    move v11, v5

    .line 39
    :cond_d
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_e

    .line 40
    iget-wide v12, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 41
    :cond_e
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "writeSampleData,size:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " time:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v17, 0x3e8

    div-long v14, v14, v17

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7, v8}, Lo000Oo0O/OooOO0O;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    iget-object v7, v0, Lo000Oo00/OooOOO;->OooO0oO:Landroid/media/MediaMuxer;

    invoke-virtual {v7, v10, v4, v1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 43
    invoke-virtual {v0, v1}, Lo000Oo00/OooOOO;->OooO0o0(Landroid/media/MediaCodec$BufferInfo;)V

    .line 44
    iget-object v4, v0, Lo000Oo00/OooOOO;->OooO0o:Landroid/media/MediaCodec;

    invoke-virtual {v4, v3, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 45
    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    if-ne v3, v6, :cond_f

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "encoderDone"

    .line 46
    invoke-static {v2, v1}, Lo000Oo0O/OooOO0O;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 47
    :cond_f
    :goto_4
    iget-object v3, v0, Lo000Oo00/OooOOO;->OooOo0:Lo000Oo00/OooOOOO$OooO0O0;

    if-eqz v3, :cond_10

    iget-boolean v3, v3, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO:Z

    if-eqz v3, :cond_10

    :goto_5
    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Video Encode Done!"

    .line 48
    invoke-static {v2, v1}, Lo000Oo0O/OooOO0O;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_10
    move/from16 v8, v16

    const/4 v6, 0x1

    const/4 v7, -0x5

    goto/16 :goto_2
.end method

.method public OooO0Oo()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lo000Oo00/OooOOO;->OooOO0:Ljava/lang/Exception;

    return-object v0
.end method

.method public OooO0o(Lo000Oo0O/Oooo000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000Oo00/OooOOO;->OooOo00:Lo000Oo0O/Oooo000;

    return-void
.end method

.method public final OooO0o0(Landroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo000Oo00/OooOOO;->OooOo00:Lo000Oo0O/Oooo000;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-lez v1, :cond_1

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    iget-wide v1, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :goto_0
    invoke-virtual {v0, v1, v2}, Lo000Oo0O/Oooo000;->OooO0O0(J)V

    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lo000Oo00/OooOOO;->OooO0OO()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    iget-object v0, p0, Lo000Oo00/OooOOO;->OooO0o:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 5
    iget-object v0, p0, Lo000Oo00/OooOOO;->OooO0o:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lo000Oo00/OooOOO;->OooOO0:Ljava/lang/Exception;

    if-nez v1, :cond_0

    :goto_0
    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lo000Oo00/OooOOO;->OooOO0:Ljava/lang/Exception;

    .line 7
    invoke-static {v0}, Lo000Oo0O/OooOO0O;->OooO0OO(Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    .line 8
    :try_start_2
    invoke-static {v0}, Lo000Oo0O/OooOO0O;->OooO0OO(Ljava/lang/Throwable;)V

    .line 9
    iput-object v0, p0, Lo000Oo00/OooOOO;->OooOO0:Ljava/lang/Exception;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    :try_start_3
    iget-object v0, p0, Lo000Oo00/OooOOO;->OooO0o:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lo000Oo00/OooOOO;->OooO0o:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 12
    iget-object v0, p0, Lo000Oo00/OooOOO;->OooO0o:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    .line 13
    iget-object v1, p0, Lo000Oo00/OooOOO;->OooOO0:Ljava/lang/Exception;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    .line 14
    :goto_2
    :try_start_4
    iget-object v1, p0, Lo000Oo00/OooOOO;->OooO0o:Landroid/media/MediaCodec;

    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 16
    iget-object v1, p0, Lo000Oo00/OooOOO;->OooO0o:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception v1

    .line 17
    iget-object v2, p0, Lo000Oo00/OooOOO;->OooOO0:Ljava/lang/Exception;

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    iput-object v2, p0, Lo000Oo00/OooOOO;->OooOO0:Ljava/lang/Exception;

    .line 18
    invoke-static {v1}, Lo000Oo0O/OooOO0O;->OooO0OO(Ljava/lang/Throwable;)V

    .line 19
    :cond_3
    :goto_3
    throw v0
.end method
