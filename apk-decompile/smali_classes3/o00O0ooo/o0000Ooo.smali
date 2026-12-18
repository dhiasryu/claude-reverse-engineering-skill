.class public Lo00O0ooo/o0000Ooo;
.super Ljava/lang/Object;
.source "AACAudioEncoder.java"


# static fields
.field public static final OooO0O0:Ljava/lang/String;

.field public static final OooO0OO:Ljava/lang/String;


# instance fields
.field public OooO00o:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "KQYOGR0="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00O0ooo/o0000Ooo;->OooO0O0:Ljava/lang/String;

    const-string v0, "CQYOGR1ADABECV4GEQYC"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00O0ooo/o0000Ooo;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lo00O0ooo/o0000Ooo;->OooO00o:J

    return-void
.end method


# virtual methods
.method public final OooO00o([BI)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 1
    aput-byte v1, p1, v0

    const/4 v0, 0x1

    const/4 v1, -0x7

    .line 2
    aput-byte v1, p1, v0

    const/16 v0, 0x50

    int-to-byte v0, v0

    const/4 v1, 0x2

    .line 3
    aput-byte v0, p1, v1

    shr-int/lit8 v0, p2, 0xb

    const/16 v1, 0x80

    add-int/2addr v1, v0

    int-to-byte v0, v1

    const/4 v1, 0x3

    .line 4
    aput-byte v0, p1, v1

    and-int/lit16 v0, p2, 0x7ff

    shr-int/2addr v0, v1

    int-to-byte v0, v0

    const/4 v1, 0x4

    .line 5
    aput-byte v0, p1, v1

    and-int/lit8 p2, p2, 0x7

    const/4 v0, 0x5

    shl-int/2addr p2, v0

    add-int/lit8 p2, p2, 0x1f

    int-to-byte p2, p2

    .line 6
    aput-byte p2, p1, v0

    const/4 p2, 0x6

    const/4 v0, -0x4

    .line 7
    aput-byte v0, p1, p2

    return-void
.end method

.method public final OooO0O0()Landroid/media/MediaCodec;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lo00O0ooo/o0000Ooo;->OooO0OO:Ljava/lang/String;

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    .line 2
    new-instance v2, Landroid/media/MediaFormat;

    invoke-direct {v2}, Landroid/media/MediaFormat;-><init>()V

    const-string v3, "BRoHFQ=="

    .line 3
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ChoeAhMbBA=="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x1f400

    invoke-virtual {v2, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "CxsLHhwKDV0TBwYEBA=="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v2, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "GxIHAB4KTAIRHBY="

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v4, 0xac44

    invoke-virtual {v2, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "CRIJXQIdDhYZBBY="

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v0, 0x0

    const/4 v3, 0x1

    .line 8
    invoke-virtual {v1, v2, v0, v0, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-object v1
.end method

.method public OooO0OO(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 24

    move-object/from16 v1, p0

    .line 1
    new-instance v0, Ljava/io/File;

    move-object/from16 v2, p2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    return v3

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 4
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    return v3

    :cond_0
    const/4 v2, 0x0

    .line 5
    :try_start_1
    new-instance v5, Ljava/io/FileInputStream;

    move-object/from16 v6, p1

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 6
    :try_start_2
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 7
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lo00O0ooo/o0000Ooo;->OooO0O0()Landroid/media/MediaCodec;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    .line 9
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 10
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v7

    const-wide/16 v8, 0x0

    .line 11
    iput-wide v8, v1, Lo00O0ooo/o0000Ooo;->OooO00o:J

    .line 12
    new-instance v14, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v14}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/16 v10, 0x1000

    new-array v10, v10, [B

    move/from16 v18, v3

    move/from16 v19, v18

    move/from16 v20, v19

    move-object v15, v7

    move-wide/from16 v16, v8

    move/from16 v7, v20

    move v8, v7

    :goto_0
    if-nez v18, :cond_c

    const-wide/16 v11, 0x2710

    if-nez v19, :cond_4

    .line 13
    invoke-virtual {v2, v11, v12}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v9

    if-ltz v9, :cond_4

    .line 14
    aget-object v13, v0, v9

    .line 15
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 16
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v11

    .line 17
    array-length v12, v10

    if-eq v11, v12, :cond_1

    .line 18
    new-array v10, v11, [B

    :cond_1
    move-object v11, v10

    if-nez v7, :cond_2

    .line 19
    invoke-virtual {v5, v11}, Ljava/io/FileInputStream;->read([B)I

    move-result v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v10, -0x1

    if-ne v8, v10, :cond_2

    move v12, v8

    const/16 v21, 0x1

    goto :goto_1

    :cond_2
    move/from16 v21, v7

    move v12, v8

    :goto_1
    if-eqz v21, :cond_3

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    const/16 v19, 0x4

    move-object v7, v2

    move v8, v9

    move v9, v10

    move v10, v13

    move-object v13, v11

    move v4, v12

    move-wide/from16 v11, v22

    move-object v3, v13

    move/from16 v13, v19

    .line 20
    :try_start_4
    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 p1, v0

    move-object v10, v3

    move v8, v4

    move/from16 v7, v21

    const-wide/16 v3, 0x2710

    const/16 v19, 0x1

    goto :goto_3

    :cond_3
    move v7, v3

    move-object v3, v11

    move v4, v12

    .line 21
    :try_start_5
    invoke-virtual {v13, v3, v7, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    add-int v13, v20, v4

    const/4 v10, 0x0

    .line 22
    :try_start_6
    iget-wide v11, v1, Lo00O0ooo/o0000Ooo;->OooO00o:J

    const/16 v20, 0x0

    move-object v7, v2

    move v8, v9

    move v9, v10

    move v10, v4

    move-object/from16 p1, v0

    move v0, v13

    move/from16 v13, v20

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    const-wide/32 v9, 0x2b110

    .line 23
    div-long/2addr v7, v9

    iput-wide v7, v1, Lo00O0ooo/o0000Ooo;->OooO00o:J
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move/from16 v20, v0

    move-object v10, v3

    move v8, v4

    move/from16 v7, v21

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v3, v2

    move-object v2, v5

    move v1, v7

    goto/16 :goto_c

    :cond_4
    move-object/from16 p1, v0

    :goto_2
    const-wide/16 v3, 0x2710

    .line 24
    :goto_3
    :try_start_7
    invoke-virtual {v2, v14, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ltz v0, :cond_9

    .line 25
    iget v3, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-eqz v3, :cond_5

    .line 26
    :try_start_8
    sget-object v3, Lo00O0ooo/o0000Ooo;->OooO0O0:Ljava/lang/String;

    const-string v4, "CQYOGR1PBB4TBxcPAkhPAh8UDRBKEx0BBxkXSBEfFhQKEw=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v3, 0x0

    .line 27
    :try_start_9
    invoke-virtual {v2, v0, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v1, 0x0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object v3, v2

    move-object v2, v5

    const/4 v1, 0x0

    goto/16 :goto_c

    .line 28
    :cond_5
    :try_start_a
    iget v3, v14, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v3, :cond_8

    .line 29
    :try_start_b
    aget-object v3, v15, v0

    .line 30
    iget v9, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 31
    iget v9, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v11, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v9, v11

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 32
    sget-object v9, Lo00O0ooo/o0000Ooo;->OooO0O0:Ljava/lang/String;

    const-string v11, "SAQYGQYGDxdQCQYOGR1PEhEdGB8PUEhPEhkKDU5PA1JDQQACDQAPHgYOFRkfBicDHRc6Ek1VGw=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v4, v4, [Ljava/lang/Object;

    iget v12, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/4 v13, 0x0

    :try_start_c
    aput-object v12, v4, v13
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    iget-wide v12, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v4, v13

    invoke-static {v11, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    iget-wide v11, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v4, v16, v11

    if-gez v4, :cond_7

    .line 34
    iget v4, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/lit8 v9, v4, 0x7

    .line 35
    iget v13, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    iget v13, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int/2addr v13, v4

    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 37
    new-array v13, v9, [B

    .line 38
    invoke-virtual {v1, v13, v9}, Lo00O0ooo/o0000Ooo;->OooO00o([BI)V

    const/4 v1, 0x7

    .line 39
    invoke-virtual {v3, v13, v1, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_6

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v9, :cond_6

    .line 40
    aget-byte v3, v13, v1

    not-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v13, v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    .line 41
    :try_start_e
    invoke-virtual {v6, v13, v1, v9}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 42
    :try_start_f
    sget-object v1, Lo00O0ooo/o0000Ooo;->OooO0O0:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "SBETBBccQQcCAQceFRxB"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-wide/from16 v16, v11

    goto :goto_5

    :cond_7
    const-string v1, "DQEYHwBPEhEdGB8PUVIGFQNQGAEPAxcBFREEARwEJBsCBCUDSAACHwcDBVAeBwdKHB0YBAJQHBsLHlINBBYfGhZE"

    .line 43
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v3, v2

    move-object v2, v5

    move v1, v13

    goto/16 :goto_c

    :cond_8
    :goto_5
    const/4 v1, 0x0

    .line 44
    :try_start_10
    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 45
    iget v0, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_b

    move-object/from16 v0, p1

    move v3, v1

    const/16 v18, 0x1

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    const/4 v3, -0x3

    if-ne v0, v3, :cond_a

    .line 46
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v15

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_9

    :cond_a
    const/4 v3, -0x2

    if-ne v0, v3, :cond_b

    .line 47
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    .line 48
    sget-object v3, Lo00O0ooo/o0000Ooo;->OooO0O0:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "DhwYHRMbQRMYCR0NFVJVQQ=="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_b
    :goto_6
    move-object/from16 v0, p1

    move v3, v1

    :goto_7
    move-object/from16 v1, p0

    goto/16 :goto_0

    :catch_5
    move-exception v0

    const/4 v1, 0x0

    goto :goto_9

    .line 49
    :cond_c
    :try_start_11
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 50
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6

    goto :goto_8

    :catch_6
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 52
    :goto_8
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 53
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    const/4 v3, 0x1

    goto :goto_10

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v3, v2

    goto :goto_a

    :catch_7
    move-exception v0

    move v1, v3

    :goto_9
    move-object v3, v2

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v3, v2

    move-object v6, v3

    :goto_a
    move-object v2, v5

    goto :goto_11

    :catch_8
    move-exception v0

    move v1, v3

    move-object v3, v2

    move-object v6, v3

    :goto_b
    move-object v2, v5

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v3, v2

    move-object v6, v3

    goto :goto_11

    :catch_9
    move-exception v0

    move v1, v3

    move-object v3, v2

    move-object v6, v3

    .line 54
    :goto_c
    :try_start_12
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    if-eqz v2, :cond_d

    .line 55
    :try_start_13
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    goto :goto_d

    :catch_a
    move-exception v0

    goto :goto_e

    :cond_d
    :goto_d
    if-eqz v6, :cond_e

    .line 56
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_a

    goto :goto_f

    .line 57
    :goto_e
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_e
    :goto_f
    if-eqz v3, :cond_f

    .line 58
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V

    .line 59
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    :cond_f
    move v3, v1

    :goto_10
    return v3

    :catchall_3
    move-exception v0

    move-object v1, v0

    :goto_11
    if-eqz v2, :cond_10

    .line 60
    :try_start_14
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    goto :goto_12

    :catch_b
    move-exception v0

    goto :goto_13

    :cond_10
    :goto_12
    if-eqz v6, :cond_11

    .line 61
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_b

    goto :goto_14

    .line 62
    :goto_13
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_11
    :goto_14
    if-eqz v3, :cond_12

    .line 63
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V

    .line 64
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    .line 65
    :cond_12
    throw v1
.end method

.method public OooO0Oo()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lo00O0ooo/o0000Ooo;->OooO00o:J

    long-to-double v0, v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    return-wide v0
.end method
