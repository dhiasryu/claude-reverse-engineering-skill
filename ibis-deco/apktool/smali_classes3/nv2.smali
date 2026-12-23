.class public final Lnv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lro1;
.implements Lso1;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/media/MediaCodec;

.field public c:[Ljava/nio/ByteBuffer;

.field public d:[Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;I)V
    .locals 1

    .line 1
    iput p2, p0, Lnv2;->a:I

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 12
    .line 13
    sget p2, Ln73;->a:I

    .line 14
    .line 15
    if-ge p2, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lnv2;->c:[Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lnv2;->d:[Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 34
    .line 35
    sget p2, Lp73;->a:I

    .line 36
    .line 37
    if-ge p2, v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lnv2;->c:[Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lnv2;->d:[Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget v0, p0, Lnv2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(JIII)V
    .locals 11

    .line 1
    iget v0, p0, Lnv2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v1, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 8
    .line 9
    move-wide v5, p1

    .line 10
    move v2, p3

    .line 11
    move v4, p4

    .line 12
    move/from16 v7, p5

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    const/4 v6, 0x0

    .line 19
    iget-object v4, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 20
    .line 21
    move-wide v8, p1

    .line 22
    move v5, p3

    .line 23
    move v7, p4

    .line 24
    move/from16 v10, p5

    .line 25
    .line 26
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget v0, p0, Lnv2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(IJ)V
    .locals 1

    .line 1
    iget v0, p0, Lnv2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 3

    .line 1
    iget v0, p0, Lnv2;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-object p0, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-virtual {p0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 7

    .line 1
    iget v0, p0, Lnv2;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    iget-object v4, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 8
    .line 9
    const/4 v5, -0x3

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v4, p1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v5, :cond_1

    .line 18
    .line 19
    sget v6, Lp73;->a:I

    .line 20
    .line 21
    if-ge v6, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iput-object v6, p0, Lnv2;->d:[Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    :cond_1
    if-eq v0, v5, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    :pswitch_0
    invoke-virtual {v4, p1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v5, :cond_3

    .line 37
    .line 38
    sget v6, Ln73;->a:I

    .line 39
    .line 40
    if-ge v6, v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iput-object v6, p0, Lnv2;->d:[Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    :cond_3
    if-eq v0, v5, :cond_2

    .line 49
    .line 50
    return v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget v0, p0, Lnv2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(IZ)V
    .locals 1

    .line 1
    iget v0, p0, Lnv2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnv2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(ILx40;JI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    iget-object v3, p2, Lx40;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v1, p1

    .line 7
    move-wide v4, p3

    .line 8
    move v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    iget v0, p0, Lnv2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lp73;->a:I

    .line 11
    .line 12
    if-lt v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lnv2;->c:[Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    aget-object p0, p0, p1

    .line 22
    .line 23
    :goto_0
    return-object p0

    .line 24
    :pswitch_0
    sget v0, Ln73;->a:I

    .line 25
    .line 26
    if-lt v0, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p0, p0, Lnv2;->c:[Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    aget-object p0, p0, p1

    .line 36
    .line 37
    :goto_1
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget v0, p0, Lnv2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    iget v0, p0, Lnv2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lp73;->a:I

    .line 11
    .line 12
    if-lt v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lnv2;->d:[Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    aget-object p0, p0, p1

    .line 22
    .line 23
    :goto_0
    return-object p0

    .line 24
    :pswitch_0
    sget v0, Ln73;->a:I

    .line 25
    .line 26
    if-lt v0, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p0, p0, Lnv2;->d:[Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    aget-object p0, p0, p1

    .line 36
    .line 37
    :goto_1
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n(ILx40;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    iget-object v3, p2, Lx40;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    move v1, p1

    .line 8
    move-wide v4, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public o(Lrp1;Landroid/os/Handler;)V
    .locals 2

    .line 1
    new-instance v0, Lxe;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lxe;-><init>(Lso1;Lrp1;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public p(Lrp1;Landroid/os/Handler;)V
    .locals 2

    .line 1
    new-instance v0, Lwe;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lwe;-><init>(Lro1;Lrp1;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    iget v0, p0, Lnv2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lnv2;->b:Landroid/media/MediaCodec;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lnv2;->c:[Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    iput-object v1, p0, Lnv2;->d:[Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    :try_start_0
    sget p0, Lp73;->a:I

    .line 14
    .line 15
    const/16 v0, 0x1e

    .line 16
    .line 17
    if-lt p0, v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x21

    .line 20
    .line 21
    if-ge p0, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_1
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :pswitch_0
    iput-object v1, p0, Lnv2;->c:[Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    iput-object v1, p0, Lnv2;->d:[Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
