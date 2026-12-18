.class public Lo000Oo00/OooOOO0;
.super Ljava/lang/Thread;
.source "VideoDecodeThread.java"


# instance fields
.field public OooO:Ljava/lang/Integer;

.field public OooO0o:Landroid/media/MediaExtractor;

.field public OooO0oO:Landroid/media/MediaCodec;

.field public OooO0oo:Ljava/lang/Integer;

.field public OooOO0:Ljava/lang/Float;

.field public OooOO0O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public OooOO0o:Ljava/lang/Exception;

.field public OooOOO:Lo000Oo00/OooOO0O;

.field public OooOOO0:I

.field public OooOOOO:Lo000Oo0O/OooOOO;

.field public OooOOOo:Lo000Oo0O/OooOOOO;

.field public OooOOo:Ljava/lang/Integer;

.field public OooOOo0:Ljava/lang/Integer;

.field public OooOOoo:Z

.field public OooOo0:Lo000Oo00/OooOOOO$OooO0O0;

.field public OooOo00:Lo000Oo0O/OooOOO0;


# direct methods
.method public constructor <init>(Lo000Oo00/OooOO0O;Landroid/media/MediaExtractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILjava/util/concurrent/atomic/AtomicBoolean;Lo000Oo00/OooOOOO$OooO0O0;)V
    .locals 1

    const-string v0, "VideoProcessDecodeThread"

    .line 1
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lo000Oo00/OooOOO0;->OooO0o:Landroid/media/MediaExtractor;

    .line 3
    iput-object p3, p0, Lo000Oo00/OooOOO0;->OooO0oo:Ljava/lang/Integer;

    .line 4
    iput-object p4, p0, Lo000Oo00/OooOOO0;->OooO:Ljava/lang/Integer;

    .line 5
    iput-object p7, p0, Lo000Oo00/OooOOO0;->OooOO0:Ljava/lang/Float;

    .line 6
    iput p9, p0, Lo000Oo00/OooOOO0;->OooOOO0:I

    .line 7
    iput-object p10, p0, Lo000Oo00/OooOOO0;->OooOO0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    iput-object p1, p0, Lo000Oo00/OooOOO0;->OooOOO:Lo000Oo00/OooOO0O;

    .line 9
    iput-object p6, p0, Lo000Oo00/OooOOO0;->OooOOo0:Ljava/lang/Integer;

    .line 10
    iput-object p5, p0, Lo000Oo00/OooOOO0;->OooOOo:Ljava/lang/Integer;

    .line 11
    iput-boolean p8, p0, Lo000Oo00/OooOOO0;->OooOOoo:Z

    .line 12
    iput-object p11, p0, Lo000Oo00/OooOOO0;->OooOo0:Lo000Oo00/OooOOOO$OooO0O0;

    return-void
.end method


# virtual methods
.method public final OooO00o()V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lo000Oo00/OooOOO0;->OooOOO:Lo000Oo00/OooOO0O;

    invoke-interface {v0}, Lo000Oo00/OooOO0O;->OooO00o()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    const-wide/16 v2, 0x5

    .line 2
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v2, "wait eglContext timeout!"

    invoke-direct {v0, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lo000Oo00/OooOOO0;->OooOO0o:Ljava/lang/Exception;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    .line 4
    :cond_0
    iget-object v0, v1, Lo000Oo00/OooOOO0;->OooOOO:Lo000Oo00/OooOO0O;

    invoke-interface {v0}, Lo000Oo00/OooOO0O;->OooO0O0()Landroid/view/Surface;

    move-result-object v0

    .line 5
    new-instance v2, Lo000Oo0O/OooOOO;

    invoke-direct {v2, v0}, Lo000Oo0O/OooOOO;-><init>(Landroid/view/Surface;)V

    iput-object v2, v1, Lo000Oo00/OooOOO0;->OooOOOO:Lo000Oo0O/OooOOO;

    .line 6
    invoke-virtual {v2}, Lo000Oo0O/OooOOO;->OooO0OO()V

    .line 7
    iget-object v0, v1, Lo000Oo00/OooOOO0;->OooO0o:Landroid/media/MediaExtractor;

    iget v2, v1, Lo000Oo00/OooOOO0;->OooOOO0:I

    invoke-virtual {v0, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v2, "mime"

    .line 8
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    iput-object v2, v1, Lo000Oo00/OooOOO0;->OooO0oO:Landroid/media/MediaCodec;

    .line 9
    new-instance v2, Lo000Oo0O/OooOOOO;

    invoke-direct {v2}, Lo000Oo0O/OooOOOO;-><init>()V

    iput-object v2, v1, Lo000Oo00/OooOOO0;->OooOOOo:Lo000Oo0O/OooOOOO;

    .line 10
    iget-object v3, v1, Lo000Oo00/OooOOO0;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Lo000Oo0O/OooOOOO;->OooO0OO()Landroid/view/Surface;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v2, v4, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 11
    iget-object v0, v1, Lo000Oo00/OooOOO0;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 12
    iget-boolean v0, v1, Lo000Oo00/OooOOO0;->OooOOoo:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lo000Oo00/OooOOO0;->OooOOo:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v2, v1, Lo000Oo00/OooOOO0;->OooOOo0:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    .line 13
    iget-object v2, v1, Lo000Oo00/OooOOO0;->OooOO0:Ljava/lang/Float;

    if-eqz v2, :cond_1

    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, v1, Lo000Oo00/OooOOO0;->OooOO0:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lo000Oo00/OooOOO0;->OooOOo:Ljava/lang/Integer;

    .line 15
    :cond_1
    iget-object v0, v1, Lo000Oo00/OooOOO0;->OooOOo:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v1, Lo000Oo00/OooOOO0;->OooOOo0:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v0, v2, :cond_2

    .line 16
    new-instance v0, Lo000Oo0O/OooOOO0;

    iget-object v2, v1, Lo000Oo00/OooOOO0;->OooOOo:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v1, Lo000Oo00/OooOOO0;->OooOOo0:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v2, v3}, Lo000Oo0O/OooOOO0;-><init>(II)V

    iput-object v0, v1, Lo000Oo00/OooOOO0;->OooOo00:Lo000Oo0O/OooOOO0;

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5e27\u7387\u8fc7\u9ad8\uff0c\u9700\u8981\u4e22\u5e27:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lo000Oo00/OooOOO0;->OooOOo:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "->"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lo000Oo00/OooOOO0;->OooOOo0:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lo000Oo0O/OooOO0O;->OooO0oO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :cond_2
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    move v0, v5

    move v6, v0

    move v7, v6

    move v8, v7

    const-wide/16 v9, -0x1

    :goto_0
    if-nez v0, :cond_17

    const-wide/16 v12, 0x9c4

    const/4 v14, -0x1

    if-nez v6, :cond_6

    .line 19
    iget-object v15, v1, Lo000Oo00/OooOOO0;->OooO0o:Landroid/media/MediaExtractor;

    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v15

    .line 20
    iget v11, v1, Lo000Oo00/OooOOO0;->OooOOO0:I

    if-ne v15, v11, :cond_4

    .line 21
    iget-object v11, v1, Lo000Oo00/OooOOO0;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v11, v12, v13}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v11

    if-ltz v11, :cond_5

    .line 22
    iget-object v15, v1, Lo000Oo00/OooOOO0;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v15, v11}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    .line 23
    iget-object v3, v1, Lo000Oo00/OooOOO0;->OooO0o:Landroid/media/MediaExtractor;

    invoke-virtual {v3, v15, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v19

    if-gez v19, :cond_3

    .line 24
    iget-object v0, v1, Lo000Oo00/OooOOO0;->OooO0oO:Landroid/media/MediaCodec;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x4

    move-object/from16 v16, v0

    move/from16 v17, v11

    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 v0, 0x1

    goto :goto_1

    .line 25
    :cond_3
    iget-object v3, v1, Lo000Oo00/OooOOO0;->OooO0o:Landroid/media/MediaExtractor;

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v20

    .line 26
    iget-object v3, v1, Lo000Oo00/OooOOO0;->OooO0oO:Landroid/media/MediaCodec;

    const/16 v18, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v3

    move/from16 v17, v11

    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 27
    iget-object v3, v1, Lo000Oo00/OooOOO0;->OooO0o:Landroid/media/MediaExtractor;

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_1

    :cond_4
    if-ne v15, v14, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    move v3, v5

    :goto_2
    if-eqz v3, :cond_6

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "inputDone"

    .line 28
    invoke-static {v4, v3}, Lo000Oo0O/OooOO0O;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-object v3, v1, Lo000Oo00/OooOOO0;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v3, v12, v13}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v17

    if-ltz v17, :cond_6

    .line 30
    iget-object v3, v1, Lo000Oo00/OooOOO0;->OooO0oO:Landroid/media/MediaCodec;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x4

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 v6, 0x1

    :cond_6
    xor-int/lit8 v3, v0, 0x1

    if-eqz v0, :cond_7

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "decoderOutputAvailable:"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v4, v11}, Lo000Oo0O/OooOO0O;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_3
    if-eqz v3, :cond_15

    .line 32
    iget-object v4, v1, Lo000Oo00/OooOOO0;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v4, v2, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    .line 33
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "outputBufferIndex = "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v11, v15}, Lo000Oo0O/OooOO0O;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_8

    if-ne v4, v14, :cond_8

    add-int/lit8 v7, v7, 0x1

    const/16 v11, 0xa

    if-le v7, v11, :cond_9

    new-array v0, v5, [Ljava/lang/Object;

    const-string v3, "INFO_TRY_AGAIN_LATER 10 times,force End!"

    .line 34
    invoke-static {v3, v0}, Lo000Oo0O/OooOO0O;->OooO0O0(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_8
    move v7, v5

    :cond_9
    if-ne v4, v14, :cond_a

    goto/16 :goto_b

    :cond_a
    const/4 v11, -0x2

    if-ne v4, v11, :cond_b

    .line 35
    iget-object v4, v1, Lo000Oo00/OooOOO0;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    .line 36
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "decode newFormat = "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v4, v11}, Lo000Oo0O/OooOO0O;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    if-gez v4, :cond_c

    .line 37
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "unexpected result from decoder.dequeueOutputBuffer: "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v4, v11}, Lo000Oo0O/OooOO0O;->OooO0O0(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    const-wide/16 v11, -0x1

    goto/16 :goto_a

    .line 38
    :cond_c
    iget-object v11, v1, Lo000Oo00/OooOOO0;->OooO:Ljava/lang/Integer;

    const/4 v15, 0x4

    if-eqz v11, :cond_d

    iget-wide v12, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    mul-int/lit16 v11, v11, 0x3e8

    move/from16 v19, v6

    int-to-long v5, v11

    cmp-long v5, v12, v5

    if-ltz v5, :cond_e

    .line 39
    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    or-int/2addr v0, v15

    iput v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v0, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    goto :goto_6

    :cond_d
    move/from16 v19, v6

    :cond_e
    move v5, v0

    move/from16 v6, v19

    const/4 v0, 0x1

    .line 40
    :goto_6
    iget-object v11, v1, Lo000Oo00/OooOOO0;->OooO0oo:Ljava/lang/Integer;

    if-eqz v11, :cond_f

    iget-wide v14, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    mul-int/lit16 v11, v11, 0x3e8

    int-to-long v12, v11

    cmp-long v11, v14, v12

    if-gez v11, :cond_f

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "drop frame startTime = "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lo000Oo00/OooOOO0;->OooO0oo:Ljava/lang/Integer;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " present time = "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v13, 0x3e8

    div-long/2addr v11, v13

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v0, v12}, Lo000Oo0O/OooOO0O;->OooO0O0(Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v11

    goto :goto_7

    :cond_f
    const/4 v11, 0x0

    .line 42
    :goto_7
    iget v12, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v13, 0x4

    if-ne v12, v13, :cond_10

    .line 43
    iget-object v0, v1, Lo000Oo00/OooOOO0;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v0, v4, v11}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    new-array v0, v11, [Ljava/lang/Object;

    const-string v3, "decoderDone"

    .line 44
    invoke-static {v3, v0}, Lo000Oo0O/OooOO0O;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 45
    :cond_10
    iget-object v11, v1, Lo000Oo00/OooOOO0;->OooOo00:Lo000Oo0O/OooOOO0;

    if-eqz v11, :cond_11

    invoke-virtual {v11, v8}, Lo000Oo0O/OooOOO0;->OooO00o(I)Z

    move-result v11

    if-eqz v11, :cond_11

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u5e27\u7387\u8fc7\u9ad8\uff0c\u4e22\u5e27:"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v0, v12}, Lo000Oo0O/OooOO0O;->OooO0oO(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 47
    iget-object v11, v1, Lo000Oo00/OooOOO0;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v11, v4, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v0, :cond_14

    .line 48
    :try_start_1
    iget-object v0, v1, Lo000Oo00/OooOOO0;->OooOOOo:Lo000Oo0O/OooOOOO;

    invoke-virtual {v0}, Lo000Oo0O/OooOOOO;->OooO00o()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    goto :goto_8

    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v0, v11}, Lo000Oo0O/OooOO0O;->OooO0O0(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_14

    const-wide/16 v11, -0x1

    cmp-long v0, v9, v11

    if-nez v0, :cond_12

    .line 50
    iget-wide v9, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "videoStartTime:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v3, 0x3e8

    div-long v13, v9, v3

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v0, v14}, Lo000Oo0O/OooOO0O;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    const-wide/16 v3, 0x3e8

    const/4 v13, 0x0

    .line 52
    :goto_9
    iget-object v0, v1, Lo000Oo00/OooOOO0;->OooOOOo:Lo000Oo0O/OooOOOO;

    invoke-virtual {v0, v13}, Lo000Oo0O/OooOOOO;->OooO0O0(Z)V

    .line 53
    iget-wide v13, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v13, v9

    mul-long/2addr v13, v3

    .line 54
    iget-object v0, v1, Lo000Oo00/OooOOO0;->OooOO0:Ljava/lang/Float;

    if-eqz v0, :cond_13

    long-to-float v3, v13

    .line 55
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr v3, v0

    float-to-long v13, v3

    .line 56
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "drawImage,setPresentationTimeMs:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v3, 0x3e8

    div-long v16, v13, v3

    div-long v3, v16, v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Lo000Oo0O/OooOO0O;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    iget-object v0, v1, Lo000Oo00/OooOOO0;->OooOOOO:Lo000Oo0O/OooOOO;

    invoke-virtual {v0, v13, v14}, Lo000Oo0O/OooOOO;->OooO0o0(J)V

    .line 58
    iget-object v0, v1, Lo000Oo00/OooOOO0;->OooOOOO:Lo000Oo0O/OooOOO;

    invoke-virtual {v0}, Lo000Oo0O/OooOOO;->OooO0o()Z

    move v0, v5

    goto :goto_c

    :cond_14
    const-wide/16 v11, -0x1

    move v0, v5

    :goto_a
    const/4 v5, 0x0

    const-wide/16 v12, 0x9c4

    const/4 v14, -0x1

    goto/16 :goto_3

    :cond_15
    move/from16 v19, v6

    :goto_b
    const-wide/16 v11, -0x1

    .line 59
    :goto_c
    iget-object v3, v1, Lo000Oo00/OooOOO0;->OooOo0:Lo000Oo00/OooOOOO$OooO0O0;

    if-eqz v3, :cond_16

    iget-boolean v3, v3, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO:Z

    if-eqz v3, :cond_16

    const/4 v2, 0x0

    goto :goto_d

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_17
    move v2, v5

    :goto_d
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Video Decode Done!"

    .line 60
    invoke-static {v2, v0}, Lo000Oo0O/OooOO0O;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    iget-object v0, v1, Lo000Oo00/OooOOO0;->OooOO0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catch_1
    move-exception v0

    .line 62
    invoke-static {v0}, Lo000Oo0O/OooOO0O;->OooO0OO(Ljava/lang/Throwable;)V

    .line 63
    iput-object v0, v1, Lo000Oo00/OooOOO0;->OooOO0o:Ljava/lang/Exception;

    return-void
.end method

.method public OooO0O0()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lo000Oo00/OooOOO0;->OooOO0o:Ljava/lang/Exception;

    return-object v0
.end method

.method public run()V
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lo000Oo00/OooOOO0;->OooO00o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Lo000Oo00/OooOOO0;->OooOOOO:Lo000Oo0O/OooOOO;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lo000Oo0O/OooOOO;->OooO0Oo()V

    .line 5
    :cond_0
    iget-object v0, p0, Lo000Oo00/OooOOO0;->OooOOOo:Lo000Oo0O/OooOOOO;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lo000Oo0O/OooOOOO;->OooO0Oo()V

    .line 7
    :cond_1
    :try_start_1
    iget-object v0, p0, Lo000Oo00/OooOOO0;->OooO0oO:Landroid/media/MediaCodec;

    if-eqz v0, :cond_5

    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 9
    iget-object v0, p0, Lo000Oo00/OooOOO0;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 10
    iget-object v1, p0, Lo000Oo00/OooOOO0;->OooOO0o:Ljava/lang/Exception;

    if-nez v1, :cond_2

    :goto_0
    move-object v1, v0

    :cond_2
    iput-object v1, p0, Lo000Oo00/OooOOO0;->OooOO0o:Ljava/lang/Exception;

    .line 11
    invoke-static {v0}, Lo000Oo0O/OooOO0O;->OooO0OO(Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    .line 12
    :try_start_2
    iput-object v0, p0, Lo000Oo00/OooOOO0;->OooOO0o:Ljava/lang/Exception;

    .line 13
    invoke-static {v0}, Lo000Oo0O/OooOO0O;->OooO0OO(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    iget-object v0, p0, Lo000Oo00/OooOOO0;->OooOOOO:Lo000Oo0O/OooOOO;

    if-eqz v0, :cond_3

    .line 15
    iget-object v0, p0, Lo000Oo00/OooOOO0;->OooOOOO:Lo000Oo0O/OooOOO;

    invoke-virtual {v0}, Lo000Oo0O/OooOOO;->OooO0Oo()V

    .line 16
    :cond_3
    iget-object v0, p0, Lo000Oo00/OooOOO0;->OooOOOo:Lo000Oo0O/OooOOOO;

    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {v0}, Lo000Oo0O/OooOOOO;->OooO0Oo()V

    .line 18
    :cond_4
    :try_start_3
    iget-object v0, p0, Lo000Oo00/OooOOO0;->OooO0oO:Landroid/media/MediaCodec;

    if-eqz v0, :cond_5

    .line 19
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 20
    iget-object v0, p0, Lo000Oo00/OooOOO0;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    .line 21
    iget-object v1, p0, Lo000Oo00/OooOOO0;->OooOO0o:Ljava/lang/Exception;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_5
    :goto_1
    return-void

    .line 22
    :goto_2
    iget-object v1, p0, Lo000Oo00/OooOOO0;->OooOOOO:Lo000Oo0O/OooOOO;

    if-eqz v1, :cond_6

    .line 23
    invoke-virtual {v1}, Lo000Oo0O/OooOOO;->OooO0Oo()V

    .line 24
    :cond_6
    iget-object v1, p0, Lo000Oo00/OooOOO0;->OooOOOo:Lo000Oo0O/OooOOOO;

    if-eqz v1, :cond_7

    .line 25
    invoke-virtual {v1}, Lo000Oo0O/OooOOOO;->OooO0Oo()V

    .line 26
    :cond_7
    :try_start_4
    iget-object v1, p0, Lo000Oo00/OooOOO0;->OooO0oO:Landroid/media/MediaCodec;

    if-eqz v1, :cond_9

    .line 27
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 28
    iget-object v1, p0, Lo000Oo00/OooOOO0;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception v1

    .line 29
    iget-object v2, p0, Lo000Oo00/OooOOO0;->OooOO0o:Ljava/lang/Exception;

    if-nez v2, :cond_8

    move-object v2, v1

    :cond_8
    iput-object v2, p0, Lo000Oo00/OooOOO0;->OooOO0o:Ljava/lang/Exception;

    .line 30
    invoke-static {v1}, Lo000Oo0O/OooOO0O;->OooO0OO(Ljava/lang/Throwable;)V

    .line 31
    :cond_9
    :goto_3
    throw v0
.end method
