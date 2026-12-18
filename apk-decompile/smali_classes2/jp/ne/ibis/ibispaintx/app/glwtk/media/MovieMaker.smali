.class public Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;,
        Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;
    }
.end annotation


# instance fields
.field private a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

.field private b:Landroid/media/MediaCodec;

.field private c:Landroid/media/MediaCodec$BufferInfo;

.field private d:[Ljava/nio/ByteBuffer;

.field private e:[Ljava/nio/ByteBuffer;

.field private f:Ljava/lang/String;

.field private g:Ljava/io/OutputStream;

.field private h:I

.field private i:I

.field private j:I

.field private k:F

.field private l:I

.field private m:I

.field private n:Ljava/lang/String;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;",
            ">;"
        }
    .end annotation
.end field

.field private p:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d:[Ljava/nio/ByteBuffer;

    .line 6
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g:Ljava/io/OutputStream;

    const/4 v1, 0x0

    .line 9
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->h:I

    .line 10
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->i:I

    .line 11
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->j:I

    const/4 v2, 0x0

    .line 12
    iput v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->k:F

    .line 13
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->l:I

    .line 14
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m:I

    .line 15
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o:Ljava/util/List;

    .line 17
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->p:Z

    return-void
.end method

.method private a(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;IIFILjava/util/List;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/media/MediaCodecInfo$CodecCapabilities;",
            "IIFI",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;",
            ">;)",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p6

    const-string v6, "MovieMaker"

    if-eqz v0, :cond_11

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_11

    if-eqz v1, :cond_11

    if-lez v2, :cond_11

    if-lez v3, :cond_11

    const/4 v7, 0x0

    cmpg-float v7, p5, v7

    if-lez v7, :cond_11

    if-lez v4, :cond_11

    if-eqz p7, :cond_11

    .line 2
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v7

    if-gtz v7, :cond_0

    goto/16 :goto_9

    .line 3
    :cond_0
    iget-object v7, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    const-string v8, "checkProfileLevel: Encoder["

    if-eqz v7, :cond_10

    array-length v7, v7

    if-gtz v7, :cond_1

    goto/16 :goto_8

    .line 4
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    iget-object v1, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v9, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    const/4 v13, 0x2

    if-ge v10, v9, :cond_a

    aget-object v15, v1, v10

    .line 6
    iget v5, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x3a

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v5, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 7
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    iget v5, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v5, v13, :cond_2

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x17

    if-ge v13, v14, :cond_3

    :cond_2
    const/4 v13, 0x1

    if-eq v5, v13, :cond_3

    move-object/from16 v13, p0

    :goto_1
    move-object/from16 v16, v1

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    move/from16 v18, v9

    goto/16 :goto_3

    .line 9
    :cond_3
    iget v5, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    move-object/from16 v13, p0

    invoke-direct {v13, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->j(I)Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 10
    :cond_4
    iget v14, v5, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxMacroblocksPerSecond:I

    move-object/from16 v16, v1

    .line 11
    iget v1, v5, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxMacroblocksPerFrame:I

    .line 12
    iget v5, v5, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxBitRate:I

    .line 13
    div-int/lit8 v17, v2, 0x10

    move/from16 v18, v9

    mul-int/lit8 v9, v17, 0x10

    if-ge v9, v2, :cond_5

    add-int/lit8 v17, v17, 0x1

    .line 14
    :cond_5
    div-int/lit8 v9, v3, 0x10

    mul-int/lit8 v2, v9, 0x10

    if-ge v2, v3, :cond_6

    add-int/lit8 v9, v9, 0x1

    :cond_6
    mul-int v2, v17, v9

    int-to-float v9, v2

    mul-float v9, v9, p5

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    float-to-double v7, v9

    .line 15
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    int-to-float v7, v7

    .line 16
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "checkProfileLevel: H.264/AVC "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget v9, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/4 v3, 0x2

    if-ne v9, v3, :cond_7

    const-string v3, "Main"

    goto :goto_2

    :cond_7
    const-string v3, "Baseline"

    .line 18
    :goto_2
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Profile level: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " maxMbPerFrame: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mbPerFrame: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " maxMbPerSecond: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mbPerSecond: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " maxBitRate: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " bitRate: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-static {v6, v3}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-gt v2, v1, :cond_9

    int-to-float v1, v14

    cmpg-float v1, v7, v1

    if-gtz v1, :cond_9

    if-gt v4, v5, :cond_9

    .line 20
    iget v1, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_8

    if-nez v11, :cond_8

    .line 21
    iget v1, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    move v11, v1

    goto :goto_3

    :cond_8
    const/4 v2, 0x1

    if-ne v1, v2, :cond_9

    if-nez v12, :cond_9

    .line 22
    iget v1, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    move v12, v1

    :cond_9
    :goto_3
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v1, v16

    move-object/from16 v8, v17

    move/from16 v9, v18

    move-object/from16 v7, v19

    goto/16 :goto_0

    :cond_a
    move-object/from16 v13, p0

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] supports these profiles and levels: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual/range {v19 .. v19}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-static {v6, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkProfileLevel: h264MainProfileLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h264BaselineProfileLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-gtz v11, :cond_c

    if-lez v12, :cond_b

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :cond_c
    :goto_4
    if-lez v11, :cond_d

    if-lez v12, :cond_d

    const/4 v0, 0x2

    goto :goto_5

    :cond_d
    const/4 v0, 0x1

    .line 27
    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v2

    mul-int v2, v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-lez v11, :cond_e

    .line 29
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 30
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    invoke-direct {v3, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)V

    const/4 v2, 0x2

    .line 31
    invoke-static {v3, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->h(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;I)I

    .line 32
    invoke-static {v3, v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->j(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;I)I

    .line 33
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    if-lez v12, :cond_f

    .line 34
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 35
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    invoke-direct {v3, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)V

    const/4 v2, 0x1

    .line 36
    invoke-static {v3, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->h(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;I)I

    .line 37
    invoke-static {v3, v12}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->j(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;I)I

    .line 38
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    return-object v1

    :cond_10
    :goto_8
    move-object/from16 v13, p0

    move-object v2, v8

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] doesn\'t support any kinds of profiles and levels."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    :cond_11
    :goto_9
    move-object/from16 v13, p0

    const/4 v0, 0x0

    const-string v1, "checkProfileLevel: Parameter(s) is/are invalid."

    .line 40
    invoke-static {v6, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private b()Z
    .locals 7

    const-string v0, "close() failed."

    const-string v1, "MovieMaker"

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->i()Ljava/lang/String;

    move-result-object v2

    .line 2
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g:Ljava/io/OutputStream;

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    .line 3
    :try_start_0
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g:Ljava/io/OutputStream;

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 5
    invoke-static {v1, v0, v2}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    :goto_0
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g:Ljava/io/OutputStream;

    goto :goto_4

    :catchall_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v3

    .line 7
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "stop: Failed to flush the output stream: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v2, "Failed to flush the output file."

    .line 8
    invoke-static {v2, v3}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    .line 9
    :try_start_3
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g:Ljava/io/OutputStream;

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception v3

    .line 10
    invoke-static {v1, v0, v3}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    :goto_1
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g:Ljava/io/OutputStream;

    return v2

    .line 12
    :goto_2
    :try_start_4
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g:Ljava/io/OutputStream;

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception v3

    .line 13
    invoke-static {v1, v0, v3}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    :goto_3
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g:Ljava/io/OutputStream;

    .line 15
    throw v2

    :cond_0
    :goto_4
    const/4 v0, 0x1

    return v0
.end method

.method private c(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;Ljava/lang/String;IIIDILjava/lang/StringBuilder;)Landroid/media/MediaCodec;
    .locals 5

    const/4 v0, 0x0

    const-string v1, "MovieMaker"

    if-eqz p1, :cond_8

    .line 1
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 2
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    .line 3
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->c(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v2

    if-eqz v2, :cond_8

    .line 4
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    if-lez p3, :cond_8

    if-lez p4, :cond_8

    if-lez p5, :cond_8

    const-wide/16 v2, 0x0

    cmpg-double v4, p6, v2

    if-lez v4, :cond_8

    .line 5
    invoke-static {p6, p7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {p6, p7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_8

    if-gtz p8, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 7
    :try_start_1
    invoke-static {p2, p3, p4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p2

    const-string p3, "color-format"

    .line 8
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->c(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result p4

    .line 9
    invoke-virtual {p2, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p3, "bitrate"

    .line 10
    invoke-virtual {p2, p3, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p3, "frame-rate"

    double-to-float p4, p6

    .line 11
    invoke-virtual {p2, p3, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const-string p3, "i-frame-interval"

    .line 12
    invoke-virtual {p2, p3, p8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 13
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x17

    if-lt p3, p4, :cond_1

    .line 14
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result p3

    const/4 p4, 0x2

    if-ne p3, p4, :cond_1

    const-string p3, "profile"

    .line 15
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result p4

    .line 16
    invoke-virtual {p2, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p3, "level"

    .line 17
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->i(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result p4

    .line 18
    invoke-virtual {p2, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    const/4 p3, 0x1

    .line 19
    invoke-virtual {v3, p2, v0, v0, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v3

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    goto :goto_1

    :catch_2
    move-exception p2

    goto/16 :goto_3

    :catch_3
    move-exception p2

    move-object v3, v0

    .line 20
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "createEncoder: Failed to initialize the encoder: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 22
    invoke-static {v1, p3, p2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "MovieMaker.createEncoder: Failed to initialize the encoder: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 25
    invoke-static {p3}, Lu6/c;->c(Ljava/lang/String;)V

    if-eqz p9, :cond_2

    .line 26
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":\nFailed to initialize the encoder."

    .line 27
    invoke-static {p3, p2}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_2
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-static {p2}, Lu6/c;->d(Ljava/lang/Throwable;)V

    if-eqz v3, :cond_7

    .line 30
    invoke-direct {p0, v3, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o(Landroid/media/MediaCodec;Z)V

    goto/16 :goto_4

    :catch_4
    move-exception p2

    move-object v3, v0

    .line 31
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "createEncoder: Invalid codec state: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 33
    invoke-static {v1, p3, p2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "MovieMaker.createEncoder: Invalid codec state: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 36
    invoke-static {p3}, Lu6/c;->c(Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Ljava/lang/Exception;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 38
    invoke-direct {p0, p2, p1, p9}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->k(Ljava/lang/IllegalStateException;Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_3
    if-eqz p9, :cond_4

    .line 39
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":\nInvalid codec state."

    .line 40
    invoke-static {p3, p2}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    :cond_4
    :goto_2
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-static {p2}, Lu6/c;->d(Ljava/lang/Throwable;)V

    if-eqz v3, :cond_7

    .line 43
    invoke-direct {p0, v3, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o(Landroid/media/MediaCodec;Z)V

    goto/16 :goto_4

    :catch_5
    move-exception p2

    move-object v3, v0

    .line 44
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "createEncoder: Failed to configure the encoder: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 46
    invoke-static {v1, p3, p2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "MovieMaker.createEncoder: Failed to configure the encoder: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 49
    invoke-static {p3}, Lu6/c;->c(Ljava/lang/String;)V

    if-eqz p9, :cond_5

    .line 50
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":\nFailed to configure the encoder."

    .line 51
    invoke-static {p3, p2}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    :cond_5
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    invoke-static {p2}, Lu6/c;->d(Ljava/lang/Throwable;)V

    if-eqz v3, :cond_7

    .line 54
    invoke-direct {p0, v3, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o(Landroid/media/MediaCodec;Z)V

    goto :goto_4

    :catch_6
    move-exception p2

    .line 55
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "createEncoder: Failed to create the encoder: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 57
    invoke-static {v1, p3, p2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "MovieMaker.createEncoder: Failed to create the encoder: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 60
    invoke-static {p3}, Lu6/c;->c(Ljava/lang/String;)V

    if-eqz p9, :cond_6

    .line 61
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":\nFailed to create the encoder."

    .line 62
    invoke-static {p3, p2}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :cond_6
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-static {p2}, Lu6/c;->d(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    return-object v0

    :cond_8
    :goto_5
    const-string p2, "createEncoder: Parameter(is) is/are invalid."

    .line 65
    invoke-static {v1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p9, :cond_9

    .line 66
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":\n"

    .line 67
    invoke-virtual {p9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string p2, "Glape_Error_General_Invalid_Parameter"

    .line 68
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 69
    invoke-virtual {p9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    return-object v0
.end method

.method private d(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "Failed to create the MP4 file."

    const-string v5, "close() failed."

    const/4 v6, 0x0

    const-string v7, "MovieMaker"

    if-eqz v3, :cond_14

    .line 1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_14

    const-wide/16 v8, 0x0

    cmpg-double v10, p2, v8

    if-lez v10, :cond_14

    .line 2
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v8

    if-nez v8, :cond_14

    .line 3
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_19

    :cond_0
    const/4 v8, 0x0

    .line 4
    :try_start_0
    new-instance v9, Lh8/e;

    invoke-direct {v9}, Lh8/e;-><init>()V

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_5

    .line 6
    iget v11, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->k:F

    float-to-double v12, v11

    const-wide v14, 0x402df851eb851eb8L    # 14.985

    const/16 v16, 0x3e9

    cmpl-double v17, v12, v14

    if-nez v17, :cond_1

    const/16 v11, 0x3a98

    :goto_0
    const/16 v17, 0x3e9

    goto :goto_1

    :cond_1
    float-to-double v12, v11

    const-wide v14, 0x4037f9db22d0e560L    # 23.976

    cmpl-double v17, v12, v14

    if-nez v17, :cond_2

    const/16 v11, 0x5dc0

    goto :goto_0

    :cond_2
    float-to-double v12, v11

    const-wide v14, 0x403df851eb851eb8L    # 29.97

    cmpl-double v17, v12, v14

    if-nez v17, :cond_3

    const/16 v11, 0x7530

    goto :goto_0

    :cond_3
    float-to-int v12, v11

    int-to-double v12, v12

    float-to-double v14, v11

    cmpl-double v16, v12, v14

    if-nez v16, :cond_4

    float-to-int v11, v11

    const/16 v17, 0x1

    goto :goto_1

    :cond_4
    const/high16 v12, 0x447a0000    # 1000.0f

    mul-float v11, v11, v12

    float-to-int v11, v11

    const/16 v16, 0x3e8

    const/16 v17, 0x3e8

    .line 7
    :goto_1
    new-instance v15, Lh8/d;

    invoke-direct {v15, v0}, Lh8/d;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 8
    :try_start_1
    new-instance v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;

    const-string v14, "eng"
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    int-to-long v11, v11

    move-wide/from16 v18, v11

    move-object v12, v0

    move-object v13, v15

    move-object v11, v15

    move-wide/from16 v15, v18

    :try_start_2
    invoke-direct/range {v12 .. v17}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;-><init>(Lh8/b;Ljava/lang/String;JI)V

    .line 9
    invoke-virtual {v9, v0}, Lh8/e;->a(Lh8/h;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v15, v11

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v15, v11

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v15, v11

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v15, v11

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v11, v15

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v11, v15

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v11, v15

    goto :goto_6

    :cond_5
    move-object v15, v8

    :goto_2
    if-eqz v2, :cond_6

    .line 10
    :try_start_3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    .line 11
    new-instance v11, Lh8/d;

    invoke-direct {v11, v2}, Lh8/d;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 12
    :try_start_4
    new-instance v0, Lj8/a;

    invoke-direct {v0, v11}, Lj8/a;-><init>(Lh8/b;)V

    .line 13
    invoke-virtual {v9, v0}, Lh8/e;->a(Lh8/h;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_3
    move-object v2, v0

    :goto_4
    move-object v11, v8

    goto/16 :goto_15

    :catch_4
    move-exception v0

    :goto_5
    move-object v11, v8

    goto/16 :goto_c

    :catch_5
    move-exception v0

    :goto_6
    move-object v11, v8

    goto/16 :goto_10

    :cond_6
    move-object v11, v8

    .line 14
    :goto_7
    new-instance v0, Lorg/mp4parser/muxer/builder/a;

    invoke-direct {v0}, Lorg/mp4parser/muxer/builder/a;-><init>()V

    invoke-virtual {v0, v9}, Lorg/mp4parser/muxer/builder/a;->b(Lh8/e;)Ly7/c;

    move-result-object v0

    .line 15
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 16
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v8

    invoke-interface {v0, v8}, Ly7/c;->f(Ljava/nio/channels/WritableByteChannel;)V

    .line 17
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 18
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_8

    :catch_6
    move-exception v0

    move-object v2, v0

    .line 19
    invoke-static {v7, v5, v2}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    if-eqz v11, :cond_7

    .line 20
    :try_start_7
    invoke-virtual {v11}, Lh8/d;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_9

    :catch_7
    move-exception v0

    move-object v2, v0

    .line 21
    invoke-static {v7, v5, v2}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_9
    if-eqz v15, :cond_8

    .line 22
    :try_start_8
    invoke-virtual {v15}, Lh8/d;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_a

    :catch_8
    move-exception v0

    move-object v2, v0

    .line 23
    invoke-static {v7, v5, v2}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    :cond_8
    :goto_a
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_9

    goto :goto_b

    :cond_9
    return v10

    :cond_a
    :goto_b
    const-string v0, "MP4 file was not created."

    .line 26
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    return v6

    :catchall_3
    move-exception v0

    move-object v8, v2

    goto/16 :goto_14

    :catch_9
    move-exception v0

    move-object v8, v2

    goto :goto_c

    :catch_a
    move-exception v0

    move-object v8, v2

    goto :goto_10

    :catch_b
    move-exception v0

    goto :goto_c

    :catch_c
    move-exception v0

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object v2, v0

    move-object v11, v8

    move-object v15, v11

    goto/16 :goto_15

    :catch_d
    move-exception v0

    move-object v11, v8

    move-object v15, v11

    :goto_c
    :try_start_9
    const-string v2, "An error occurred."

    .line 27
    invoke-static {v7, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    invoke-static {v4, v0}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz v8, :cond_b

    .line 29
    :try_start_a
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_e

    goto :goto_d

    :catch_e
    move-exception v0

    move-object v2, v0

    .line 30
    invoke-static {v7, v5, v2}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_d
    if-eqz v11, :cond_c

    .line 31
    :try_start_b
    invoke-virtual {v11}, Lh8/d;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_f

    goto :goto_e

    :catch_f
    move-exception v0

    move-object v2, v0

    .line 32
    invoke-static {v7, v5, v2}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_e
    if-eqz v15, :cond_d

    .line 33
    :try_start_c
    invoke-virtual {v15}, Lh8/d;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_10

    goto :goto_f

    :catch_10
    move-exception v0

    move-object v2, v0

    .line 34
    invoke-static {v7, v5, v2}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    :goto_f
    return v6

    :catch_11
    move-exception v0

    move-object v11, v8

    move-object v15, v11

    :goto_10
    :try_start_d
    const-string v2, "createMP4File: I/O error occurred."

    .line 35
    invoke-static {v7, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    invoke-static {v4, v0}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-eqz v8, :cond_e

    .line 37
    :try_start_e
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_12

    goto :goto_11

    :catch_12
    move-exception v0

    move-object v2, v0

    .line 38
    invoke-static {v7, v5, v2}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    :goto_11
    if-eqz v11, :cond_f

    .line 39
    :try_start_f
    invoke-virtual {v11}, Lh8/d;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_13

    goto :goto_12

    :catch_13
    move-exception v0

    move-object v2, v0

    .line 40
    invoke-static {v7, v5, v2}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    :goto_12
    if-eqz v15, :cond_10

    .line 41
    :try_start_10
    invoke-virtual {v15}, Lh8/d;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_14

    goto :goto_13

    :catch_14
    move-exception v0

    move-object v2, v0

    .line 42
    invoke-static {v7, v5, v2}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_10
    :goto_13
    return v6

    :catchall_5
    move-exception v0

    :goto_14
    move-object v2, v0

    :goto_15
    if-eqz v8, :cond_11

    .line 43
    :try_start_11
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_15

    goto :goto_16

    :catch_15
    move-exception v0

    move-object v3, v0

    .line 44
    invoke-static {v7, v5, v3}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    :goto_16
    if-eqz v11, :cond_12

    .line 45
    :try_start_12
    invoke-virtual {v11}, Lh8/d;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_16

    goto :goto_17

    :catch_16
    move-exception v0

    move-object v3, v0

    .line 46
    invoke-static {v7, v5, v3}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_12
    :goto_17
    if-eqz v15, :cond_13

    .line 47
    :try_start_13
    invoke-virtual {v15}, Lh8/d;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_17

    goto :goto_18

    :catch_17
    move-exception v0

    move-object v3, v0

    .line 48
    invoke-static {v7, v5, v3}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    :cond_13
    :goto_18
    throw v2

    :cond_14
    :goto_19
    const-string v0, "createMP4File: Parameter(s) is/are invalid."

    .line 50
    invoke-static {v7, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v2, "Glape_Error_General_Invalid_Parameter"

    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    return v6
.end method

.method private e(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/media/MediaCodecInfo$CodecCapabilities;",
            ")",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "MovieMaker"

    if-nez p2, :cond_0

    const-string p1, "getEncoderSettingList: Parameter capabilities can\'t be a null."

    .line 1
    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 2
    :cond_0
    iget-object v2, p2, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    const-string v3, "getEncoderSettingList: Encoder["

    if-eqz v2, :cond_5

    array-length v2, v2

    if-gtz v2, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p2, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v5, v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    iget-object p2, p2, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v5, p2

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_4

    aget v8, p2, v7

    const/16 v9, 0x27

    if-eq v8, v9, :cond_2

    const v9, 0x7f000100

    if-eq v8, v9, :cond_2

    packed-switch v8, :pswitch_data_0

    move-object v9, v0

    goto :goto_1

    .line 6
    :pswitch_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "] supports I420."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance v9, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    invoke-direct {v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;-><init>()V

    .line 8
    invoke-static {v9, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->b(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    invoke-static {v9, v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->d(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;I)I

    .line 10
    invoke-static {v9, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;I)I

    goto :goto_1

    .line 11
    :cond_2
    :pswitch_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "] supports NV12/NV21."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    new-instance v9, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    invoke-direct {v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;-><init>()V

    .line 13
    invoke-static {v9, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->b(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    invoke-static {v9, v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->d(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;I)I

    const/4 v10, 0x1

    .line 15
    invoke-static {v9, v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;I)I

    :goto_1
    if-eqz v9, :cond_3

    .line 16
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_3
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 18
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] supports these color format(s): "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {v1, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    .line 21
    :cond_5
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] doesn\'t support any kinds of color formats."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private f(Ljava/lang/String;IIIF)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIF)",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;",
            ">;"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v11, p5

    const-string v12, "]."

    const-string v14, "MovieMaker"

    if-eqz v10, :cond_6

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    if-lez p2, :cond_6

    if-lez p3, :cond_6

    if-lez p4, :cond_6

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-lez v0, :cond_6

    float-to-double v0, v11

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_6

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 4
    :cond_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v15

    .line 5
    new-instance v8, Ljava/util/ArrayList;

    mul-int/lit8 v0, v15, 0x2

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v15, :cond_5

    .line 6
    invoke-static {v7}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-direct {v9, v0, v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->l(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getEncodingSettingList: Codec["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] is not a encoder or doesn\'t support "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    move/from16 v16, v7

    move-object v13, v8

    goto/16 :goto_3

    .line 10
    :cond_1
    :try_start_0
    invoke-virtual {v0, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getEncodingSettingList: Failed to get capabilities of codec["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MovieMaker.getEncodingSettingList: Failed to get capabilities of codec: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 13
    invoke-static {v1}, Lu6/c;->d(Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getEncodingSettingList: Can\'t get capabilities of codec["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 15
    :cond_2
    invoke-direct {v9, v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p5

    move/from16 v16, v7

    move/from16 v7, p4

    move-object v13, v8

    move-object v8, v0

    .line 16
    invoke-direct/range {v1 .. v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;IIFILjava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_3

    goto :goto_3

    .line 18
    :cond_3
    invoke-interface {v13, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_3
    add-int/lit8 v7, v16, 0x1

    move-object v8, v13

    goto/16 :goto_0

    :cond_5
    move-object v13, v8

    return-object v13

    :cond_6
    :goto_4
    const-string v0, "getEncodingSettingList: Parameter(s) is/are invalid."

    .line 19
    invoke-static {v14, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    return-object v1
.end method

.method private g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v0, "Unknown"

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->c(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->i(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static getMovieBaseSize()I
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    const/16 v2, 0x10

    const/16 v3, 0x12

    if-ge v0, v3, :cond_3

    .line 2
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;

    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;-><init>()V

    .line 3
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    .line 4
    invoke-static {v4}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v5

    const-string v6, "video/avc"

    .line 5
    invoke-direct {v0, v5, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->l(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "OMX.qcom.video.encoder.avc"

    .line 7
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v0, 0x40

    const/16 v0, 0x20

    const/16 v1, 0x40

    goto :goto_2

    :cond_1
    const-string v6, "OMX.MTK.VIDEO.ENCODER.AVC"

    .line 8
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v0, 0x10

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/16 v0, 0x10

    const/16 v1, 0x10

    :goto_2
    shl-int/2addr v1, v2

    const/high16 v2, -0x10000

    and-int/2addr v1, v2

    const v2, 0xffff

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    return v0
.end method

.method public static getMovieMaximumProfileLevel()[I
    .locals 16

    const-string v1, "]."

    const-string v2, "MovieMaker"

    .line 1
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;

    invoke-direct {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;-><init>()V

    .line 2
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ge v6, v4, :cond_6

    .line 3
    invoke-static {v6}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "video/avc"

    .line 5
    invoke-direct {v3, v0, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->l(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v14, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, v13}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v13, v0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "getMovieMaximumProfileLevel: Failed to get capabilities of codec["

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v13}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "MovieMaker.getMovieMaximumProfileLevel: Failed to get capabilities of codec: "

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 9
    invoke-static {v13}, Lu6/c;->d(Ljava/lang/Throwable;)V

    :goto_1
    if-nez v14, :cond_1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getMovieMaximumProfileLevel: Couldn\'t get capabilities of codec["

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 11
    :cond_1
    iget-object v0, v14, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v12, v0

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_5

    aget-object v14, v0, v13

    .line 12
    iget v15, v14, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v15, v10, :cond_2

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-ge v10, v5, :cond_3

    :cond_2
    if-eq v15, v11, :cond_3

    goto :goto_3

    .line 13
    :cond_3
    iget v5, v14, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-direct {v3, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->j(I)Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_3

    .line 14
    :cond_4
    iget v10, v5, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxMacroblocksPerFrame:I

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 15
    iget v10, v5, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxMacroblocksPerSecond:I

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 16
    iget v5, v5, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxBitRate:I

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_3
    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x2

    goto :goto_2

    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v7, v0, v1

    aput v8, v0, v11

    const/4 v1, 0x2

    aput v9, v0, v1

    return-object v0
.end method

.method private h()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 3
    invoke-direct {p0, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private i()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".h264"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private j(I)Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;
    .locals 16

    move/from16 v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, 0x9000

    const v4, 0xc350

    const/16 v5, 0x2000

    const v6, 0x3c000

    const/16 v7, 0x4e20

    const/16 v8, 0x654

    const/16 v9, 0xfa0

    const/16 v10, 0x2e68

    const/16 v11, 0x63

    const/16 v12, 0x5cd

    const v13, 0x22000

    const v14, 0x3a980

    const/16 v15, 0x18c

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    sparse-switch v0, :sswitch_data_0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getH264ProfileLevelValue: Unknown level value: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MovieMaker"

    invoke-static {v1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :sswitch_0
    const/high16 v6, 0xff0000

    const v4, 0xc3500

    goto :goto_0

    :sswitch_1
    const v6, 0x7f8000

    const v4, 0x75300

    :goto_0
    const v3, 0x22000

    goto/16 :goto_7

    :sswitch_2
    const v6, 0x3fc000

    const v3, 0x22000

    goto :goto_1

    :sswitch_3
    const v6, 0x1fa400

    goto :goto_1

    :sswitch_4
    const/high16 v6, 0xf0000

    :goto_1
    const v4, 0x3a980

    goto :goto_7

    :sswitch_5
    const/high16 v6, 0x90000

    const/16 v3, 0x5640

    const v4, 0x20f58

    goto :goto_7

    :sswitch_6
    const v6, 0x7f800

    const/16 v3, 0x2200

    goto :goto_7

    :sswitch_7
    const/16 v3, 0x2000

    goto :goto_7

    :sswitch_8
    const/16 v3, 0x2000

    goto :goto_2

    :sswitch_9
    const v6, 0x34bc0

    const/16 v3, 0x1400

    :goto_2
    const/16 v4, 0x4e20

    goto :goto_7

    :sswitch_a
    const v6, 0x1a5e0

    const/16 v3, 0xe10

    const/16 v4, 0x36b0

    goto :goto_7

    :sswitch_b
    const v6, 0x9e34

    const/16 v4, 0x2710

    const/16 v3, 0x654

    goto :goto_7

    :sswitch_c
    const/16 v6, 0x4f1a

    const/16 v3, 0x654

    goto :goto_3

    :sswitch_d
    const/16 v6, 0x4d58

    const/16 v3, 0x318

    :goto_3
    const/16 v4, 0xfa0

    goto :goto_7

    :sswitch_e
    const/16 v4, 0x7d0

    goto :goto_4

    :sswitch_f
    const/16 v4, 0x300

    :goto_4
    const/16 v3, 0x18c

    const/16 v6, 0x2e68

    goto :goto_7

    :sswitch_10
    const/16 v6, 0x1770

    const/16 v4, 0x180

    goto :goto_5

    :sswitch_11
    const/16 v6, 0xbb8

    const/16 v4, 0xc0

    :goto_5
    const/16 v3, 0x18c

    goto :goto_7

    :cond_0
    const/16 v4, 0x80

    goto :goto_6

    :cond_1
    const/16 v4, 0x40

    :goto_6
    const/16 v3, 0x63

    const/16 v6, 0x5cd

    .line 2
    :goto_7
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;

    invoke-direct {v0, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$1;)V

    .line 3
    iput v3, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxMacroblocksPerFrame:I

    .line 4
    iput v6, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxMacroblocksPerSecond:I

    mul-int/lit16 v4, v4, 0x3e8

    .line 5
    iput v4, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxBitRate:I

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_11
        0x8 -> :sswitch_10
        0x10 -> :sswitch_f
        0x20 -> :sswitch_e
        0x40 -> :sswitch_d
        0x80 -> :sswitch_c
        0x100 -> :sswitch_b
        0x200 -> :sswitch_a
        0x400 -> :sswitch_9
        0x800 -> :sswitch_8
        0x1000 -> :sswitch_7
        0x2000 -> :sswitch_6
        0x4000 -> :sswitch_5
        0x8000 -> :sswitch_4
        0x10000 -> :sswitch_3
        0x20000 -> :sswitch_2
        0x40000 -> :sswitch_1
        0x80000 -> :sswitch_0
    .end sparse-switch
.end method

.method private k(Ljava/lang/IllegalStateException;Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;Ljava/lang/StringBuilder;)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Ljava/lang/Exception;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 3
    :cond_1
    move-object v1, p1

    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleCodecException: DiagnosticInfo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MovieMaker"

    .line 6
    invoke-static {v3, v2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v2, 0x17

    const/4 v4, 0x0

    if-lt v0, v2, :cond_2

    .line 7
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getErrorCode"

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    .line 10
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    move v4, v0

    goto :goto_0

    :catch_0
    const-string v0, "handleCodecException: Failed to find the method: MediaCodec.CodecException.getErrorCode()"

    .line 11
    invoke-static {v3, v0, p1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    const-string v0, "handleCodecException: Can\'t to invoke the method: MediaCodec.CodecException.getErrorCode()"

    .line 12
    invoke-static {v3, v0, p1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_2
    const-string v0, "handleCodecException: Failed to invoke the method: MediaCodec.CodecException.getErrorCode()"

    .line 13
    invoke-static {v3, v0, p1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleCodecException: ErrorCode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleCodecException: isRecoverable: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v3, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleCodecException: isTransient: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-static {v3, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_3

    .line 21
    invoke-direct {p0, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":\nCodec error occurred."

    .line 22
    invoke-static {p2, p1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MovieMaker.handleCodecException: DiagnosticInfo: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {p1}, Lu6/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method private l(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 10

    const-string v0, "MovieMaker"

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isAvailableEncoder: Codec["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] is not encoder."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object p1

    const-string v3, "isAvailableEncoder: Encoder["

    if-eqz p1, :cond_8

    .line 6
    array-length v4, p1

    if-gtz v4, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    array-length v4, p1

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v4, :cond_4

    aget-object v7, p1, v5

    .line 8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "] supports "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-virtual {p2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_5

    return v1

    .line 10
    :cond_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-ge p1, p2, :cond_6

    const-string p1, "OMX.google.h264.encoder"

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "isAvailableEncoder This encoder is unusable prior to Android 6.0."

    .line 12
    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 13
    :cond_6
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string p2, "SAMSUNG"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "OMX.SEC.AVC.Encoder"

    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "isAvailableEncoder: This encode setting shows garbage on the movie."

    .line 15
    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_7
    return v6

    .line 16
    :cond_8
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] doesn\'t support any kinds of types."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_9
    :goto_3
    const-string p1, "isAvailableEncoder: Parameter(s) can\'t be a null or empty."

    .line 17
    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private m(Ljava/lang/Exception;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    .line 3
    instance-of p1, p1, Landroid/media/MediaCodec$CodecException;

    return p1

    :cond_1
    return v1
.end method

.method private n(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_8

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 6
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    const-string v2, "MovieMaker"

    if-nez v1, :cond_2

    const-string v1, "optimizeEncodingSetting: setting is null."

    .line 8
    invoke-static {v2, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 9
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "optimizeEncodingSetting: encoderName: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " encoderColorFormat: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->c(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " inputColorFormat: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-static {v2, v3}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    .line 14
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x2

    const-string v6, "optimizeEncodingSetting: This encoder needs NV21 instead of NV12 for input color format."

    const/16 v7, 0x12

    const/4 v8, 0x1

    if-ge v4, v7, :cond_3

    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v10, "HUAWEI"

    .line 15
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 16
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "OMX.k3.video.encoder.avc"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 17
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v9

    if-ne v9, v8, :cond_3

    .line 18
    invoke-static {v2, v6}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-static {v1, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;I)I

    :cond_3
    const-string v9, "optimizeEncodingSetting: This encoding setting becomes an error."

    if-ge v4, v7, :cond_5

    .line 20
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v7, "SAMSUNG"

    .line 21
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 22
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "OMX.SEC.avc.enc"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 23
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v4

    if-nez v4, :cond_4

    .line 24
    invoke-static {v2, v9}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x1

    goto :goto_1

    .line 25
    :cond_4
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v4

    if-ne v4, v8, :cond_5

    .line 26
    invoke-static {v2, v6}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    invoke-static {v1, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;I)I

    .line 28
    :cond_5
    :goto_1
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "OMX.IMG.TOPAZ.VIDEO.Encoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 29
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->c(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v4

    const/16 v5, 0x13

    if-ne v4, v5, :cond_6

    .line 30
    invoke-static {v2, v9}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x1

    :cond_6
    if-nez v3, :cond_7

    .line 31
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "optimizeEncodingSetting: This encoding setting became an error."

    .line 32
    invoke-static {v2, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_7
    move v8, v3

    :goto_2
    if-eqz v8, :cond_1

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_8
    :goto_3
    return-void
.end method

.method private o(Landroid/media/MediaCodec;Z)V
    .locals 2

    const-string v0, "MovieMaker"

    if-nez p1, :cond_0

    const-string p1, "releaseEncoder: Parameter encoder is null."

    .line 1
    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v1, "releaseEncoder: stop() failed."

    .line 3
    invoke-static {v0, v1, p2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string p2, "releaseEncoder: release() failed."

    .line 5
    invoke-static {v0, p2, p1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->i()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeH264File: Failed to remove the h.264 file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MovieMaker"

    invoke-static {v1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->i()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeOutputFile: Failed to remove the output file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MovieMaker"

    invoke-static {v1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public appendImage([BZ)I
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    const/4 v11, 0x1

    if-eqz v9, :cond_1b

    .line 1
    array-length v0, v9

    if-gtz v0, :cond_0

    goto/16 :goto_e

    .line 2
    :cond_0
    iget-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1a

    iget-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    if-eqz v0, :cond_1a

    iget-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    if-eqz v0, :cond_1a

    iget-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d:[Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1a

    iget-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    goto/16 :goto_d

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appendImage: frame.length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isLast: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " frameCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v12, "MovieMaker"

    invoke-static {v12, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    if-eqz v10, :cond_18

    if-nez v2, :cond_18

    .line 4
    :cond_3
    iget-boolean v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->p:Z

    if-nez v0, :cond_18

    const-string v0, "] is null."

    const/4 v4, -0x1

    const-wide/16 v5, 0x2710

    if-nez v1, :cond_9

    .line 5
    :try_start_0
    iget-object v7, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    invoke-virtual {v7, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v15

    if-le v15, v4, :cond_8

    const-wide/32 v16, 0xf4240

    .line 6
    iget v7, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m:I

    int-to-long v13, v7

    mul-long v13, v13, v16

    long-to-float v7, v13

    iget v13, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->k:F

    div-float/2addr v7, v13

    float-to-long v13, v7

    if-eqz v10, :cond_6

    if-nez v3, :cond_4

    goto :goto_1

    .line 7
    :cond_4
    iget-object v7, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x4

    move-wide/from16 v18, v13

    move-object v14, v7

    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_5
    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    :goto_1
    move-wide/from16 v18, v13

    .line 8
    iget-object v7, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d:[Ljava/nio/ByteBuffer;

    aget-object v7, v7, v15

    if-nez v7, :cond_7

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "appendImage: Input buffer["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    invoke-direct {v8, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":\nInput buffer is invalid: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    return v11

    .line 11
    :cond_7
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 12
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "appendImage: inputBuffer.remaining: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 14
    invoke-static {v12, v13}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 16
    iget-object v14, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    const/16 v16, 0x0

    array-length v7, v9

    const/16 v20, 0x0

    move/from16 v17, v7

    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    if-eqz v10, :cond_5

    const/4 v3, 0x1

    .line 17
    :goto_2
    iget v7, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m:I

    add-int/2addr v7, v11

    iput v7, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m:I

    goto :goto_3

    :cond_8
    const-string v7, "appendImage: Input buffers are not ready."

    .line 18
    invoke-static {v12, v7}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v15, v0

    move v0, v2

    move v14, v3

    const/4 v13, 0x0

    goto/16 :goto_a

    .line 19
    :cond_9
    :goto_3
    :try_start_1
    iget-object v7, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    iget-object v13, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v7, v13, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    if-ne v5, v4, :cond_a

    :try_start_2
    const-string v0, "appendImage: Output buffers are not ready."

    .line 20
    invoke-static {v12, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_a
    const/4 v4, -0x3

    if-ne v5, v4, :cond_b

    const-string v0, "appendImage: Output buffers are changed."

    .line 21
    invoke-static {v12, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    iget-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_b
    const/4 v4, -0x2

    if-ne v5, v4, :cond_c

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "appendImage: Output format is changed: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 24
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-static {v12, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_c
    if-gez v5, :cond_d

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "appendImage: Output buffer index is invalid: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    invoke-direct {v8, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":\nThe encoder outputted an invalid value: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    return v11

    .line 28
    :cond_d
    :try_start_3
    iget-object v4, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    aget-object v4, v4, v5
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    if-nez v4, :cond_e

    .line 29
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "appendImage: Output buffer["

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    invoke-direct {v8, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":\nOutput buffer is invalid: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    return v11

    .line 31
    :cond_e
    :try_start_5
    iget-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 32
    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "appendImage: Output buffer index: "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " offset: "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " size: "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    if-lez v7, :cond_f

    .line 34
    :try_start_6
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int v0, v6, v7

    .line 35
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 36
    new-array v0, v7, [B

    .line 37
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 38
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 39
    iget-object v4, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g:Ljava/io/OutputStream;

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_7
    const-string v4, "appendImage: Buffer Underflow."

    .line 40
    invoke-static {v12, v4, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    invoke-static {v0}, Lu6/c;->d(Ljava/lang/Throwable;)V

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 43
    invoke-direct {v8, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ":\nThe encoder outputted an invalid data: "

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 44
    invoke-static {v4, v0}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    goto :goto_5

    :catch_2
    move-exception v0

    const-string v4, "appendImage: An I/O error occurred."

    .line 45
    invoke-static {v12, v4, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    invoke-static {v0}, Lu6/c;->d(Ljava/lang/Throwable;)V

    const-string v4, "Can\'t write to the output file."

    .line 47
    invoke-static {v4, v0}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_5

    :cond_f
    :try_start_8
    const-string v0, "appendImage: Got an empty data."

    .line 48
    invoke-static {v12, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :goto_5
    iget-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_11

    :try_start_9
    const-string v0, "appendImage: The encoder outputted EOS."

    .line 50
    invoke-static {v12, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v10, :cond_10

    const/4 v2, 0x1

    goto :goto_6

    :cond_10
    const-string v0, "appendImage: EOS of output buffer was detected before encoding is not ended."

    .line 51
    invoke-static {v12, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    invoke-direct {v8, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":\nEncoding ended unexpectedly."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 53
    :cond_11
    :goto_6
    :try_start_a
    iget-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    const/4 v13, 0x0

    :try_start_b
    invoke-virtual {v0, v5, v13}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 54
    :goto_7
    iget-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    if-eqz v0, :cond_2

    goto/16 :goto_c

    :catch_3
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    goto :goto_9

    :catch_5
    move-exception v0

    const/4 v13, 0x0

    .line 55
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "appendImage: Failed to encode a frame: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 56
    invoke-direct {v8, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-static {v12, v1, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MovieMaker.appendImage: Failed to encode a frame: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 59
    invoke-direct {v8, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-static {v1}, Lu6/c;->c(Ljava/lang/String;)V

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 62
    invoke-direct {v8, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":\nFailed to encode a frame."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-static {v1, v0}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    .line 64
    invoke-static {v0}, Lu6/c;->d(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :catch_6
    move-exception v0

    const/4 v13, 0x0

    :goto_9
    move-object v15, v0

    move v0, v2

    move v14, v3

    .line 65
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "appendImage: Invalid codec state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 66
    invoke-direct {v8, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 67
    invoke-static {v12, v2, v15}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    invoke-direct {v8, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    iget-object v1, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    invoke-direct {v8, v15, v1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->k(Ljava/lang/IllegalStateException;Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;Ljava/lang/StringBuilder;)V

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    goto/16 :goto_b

    :cond_12
    if-nez v1, :cond_13

    .line 72
    iget v2, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m:I

    if-eqz v2, :cond_14

    :cond_13
    if-eqz v1, :cond_17

    iget v1, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m:I

    if-ne v1, v11, :cond_17

    .line 73
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "appendImage: Failed to initialize and start the encoder: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 74
    invoke-direct {v8, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-static {v12, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "appendImage: Switch to other encoding setting..."

    .line 76
    invoke-static {v12, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MovieMaker.appendImage: Failed to initialize the encoder: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 78
    invoke-direct {v8, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 79
    invoke-static {v1}, Lu6/c;->c(Ljava/lang/String;)V

    .line 80
    iget-object v1, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v7

    .line 81
    iget-object v1, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o:Ljava/util/List;

    iget-object v2, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    invoke-virtual/range {p0 .. p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->cancel()V

    .line 83
    iget-boolean v1, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->p:Z

    if-nez v1, :cond_16

    iget-object v2, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f:Ljava/lang/String;

    iget v3, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->h:I

    iget v4, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->i:I

    iget v5, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->j:I

    iget v6, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->k:F

    iget v1, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->l:I

    move/from16 v16, v1

    move-object/from16 v1, p0

    move v13, v7

    move/from16 v7, v16

    .line 84
    invoke-virtual/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->start(Ljava/lang/String;IIIFI)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 85
    invoke-static {v15}, Lu6/c;->d(Ljava/lang/Throwable;)V

    .line 86
    iget-object v1, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v1

    if-eq v13, v1, :cond_15

    const/4 v0, 0x2

    return v0

    :cond_15
    move v2, v0

    move v3, v14

    const/4 v1, 0x0

    goto/16 :goto_0

    .line 87
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to initialize and start all codec.\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-direct/range {p0 .. p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    goto :goto_b

    .line 89
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 90
    invoke-direct {v8, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":\nInvalid codec state."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-static {v0, v15}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MovieMaker.appendImage: Invalid codec state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 93
    invoke-direct {v8, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 94
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 95
    :goto_b
    invoke-static {v15}, Lu6/c;->d(Ljava/lang/Throwable;)V

    .line 96
    :cond_18
    :goto_c
    iget-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    if-nez v0, :cond_19

    const/4 v11, 0x0

    :cond_19
    return v11

    :cond_1a
    :goto_d
    const-string v0, "Encoding is not started."

    .line 97
    iput-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    return v11

    :cond_1b
    :goto_e
    const-string v0, "Frame image is invalid."

    .line 98
    iput-object v0, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    return v11
.end method

.method public cancel()V
    .locals 3

    const-string v0, "MovieMaker"

    const-string v1, "cancel"

    .line 1
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    .line 3
    invoke-direct {p0, v0, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o(Landroid/media/MediaCodec;Z)V

    .line 4
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 5
    :cond_0
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 6
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 7
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d:[Ljava/nio/ByteBuffer;

    .line 8
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    .line 9
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b()Z

    .line 10
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->q()V

    .line 11
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->p()V

    return-void
.end method

.method public end()Z
    .locals 8

    const-string v0, "MovieMaker"

    const-string v1, "end"

    .line 1
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    if-nez v1, :cond_0

    const-string v1, "end: Encoder is not started."

    .line 3
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v1

    const-string v2, "stop: Failed to stop the encoder."

    .line 5
    invoke-static {v0, v2, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 7
    invoke-direct {p0, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":\nFailed to finish the encode."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0, v1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MovieMaker.end: Failed to finish the encode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 10
    invoke-direct {p0, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 12
    invoke-static {v1}, Lu6/c;->d(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v2, "stop: Illegal codec state."

    .line 13
    invoke-static {v0, v2, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    invoke-direct {p0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    invoke-direct {p0, v1, v2, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->k(Ljava/lang/IllegalStateException;Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;Ljava/lang/StringBuilder;)V

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    goto :goto_0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 19
    invoke-direct {p0, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":\nFailed to finish encoding."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-static {v0, v1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MovieMaker.end: Illegal codec state: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 22
    invoke-direct {p0, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 24
    :goto_0
    invoke-static {v1}, Lu6/c;->d(Ljava/lang/Throwable;)V

    .line 25
    :goto_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o(Landroid/media/MediaCodec;Z)V

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 27
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 28
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b()Z

    move-result v0

    if-nez v0, :cond_2

    .line 29
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->p()V

    return v1

    .line 30
    :cond_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    if-nez v0, :cond_3

    .line 31
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->i()Ljava/lang/String;

    move-result-object v3

    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->k:F

    float-to-double v4, v0

    const/4 v6, 0x0

    iget-object v7, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f:Ljava/lang/String;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 32
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->q()V

    .line 33
    :cond_3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->p()V

    return v1
.end method

.method public getColorFormat()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_0
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v0

    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    return-object v0
.end method

.method public requestCancel()V
    .locals 2

    const-string v0, "MovieMaker"

    const-string v1, "requestCancel"

    .line 1
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->p:Z

    return-void
.end method

.method public start(Ljava/lang/String;IIIFI)Z
    .locals 21

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move/from16 v10, p6

    .line 1
    iget-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g:Ljava/io/OutputStream;

    if-eqz v1, :cond_0

    return v9

    :cond_0
    const-string v1, "Glape_Error_General_Invalid_Parameter"

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    if-lez v12, :cond_f

    if-lez v13, :cond_f

    if-lez v14, :cond_f

    const/4 v2, 0x0

    cmpg-float v2, v15, v2

    if-lez v2, :cond_f

    if-gtz v10, :cond_1

    goto/16 :goto_f

    .line 3
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->getMovieBaseSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const v3, 0xffff

    and-int/2addr v2, v3

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->getMovieBaseSize()I

    move-result v4

    and-int/2addr v3, v4

    .line 5
    rem-int v4, v12, v2

    const-string v5, " height: "

    const-string v8, "MovieMaker"

    if-nez v4, :cond_e

    rem-int v4, v13, v3

    if-eqz v4, :cond_2

    goto/16 :goto_e

    .line 6
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start: path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " width: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bitRate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " frameRate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " iFrameInterval: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x0

    .line 7
    iput-object v6, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 8
    iput-object v6, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 9
    iput-object v6, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d:[Ljava/nio/ByteBuffer;

    .line 10
    iput-object v6, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    .line 11
    iput-object v0, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f:Ljava/lang/String;

    .line 12
    iput v12, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->h:I

    .line 13
    iput v13, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->i:I

    .line 14
    iput v14, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->j:I

    .line 15
    iput v15, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->k:F

    .line 16
    iput v10, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->l:I

    .line 17
    iput v7, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m:I

    .line 18
    iput-object v6, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    .line 19
    iput-boolean v7, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->p:Z

    const-string v2, "video/avc"

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v14, v6

    move/from16 v6, p5

    .line 20
    invoke-direct/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljava/lang/String;IIIF)Ljava/util/List;

    move-result-object v0

    .line 21
    invoke-direct {v11, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n(Ljava/util/List;)V

    if-eqz v0, :cond_d

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_3

    goto/16 :goto_d

    .line 23
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    if-eqz v5, :cond_a

    .line 25
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 26
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    .line 27
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->c(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v0

    if-eqz v0, :cond_a

    .line 28
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    goto/16 :goto_a

    .line 29
    :cond_4
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start: Using encoder name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", color format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->c(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", profile level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->i(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", input color format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {v8, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "video/avc"
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    float-to-double v0, v15

    move-wide/from16 v17, v0

    move-object/from16 v1, p0

    move-object v2, v5

    move/from16 v4, p2

    move-object v14, v5

    move/from16 v5, p3

    move-object/from16 v19, v6

    move/from16 v6, p4

    move-object v15, v8

    const/16 v20, 0x0

    move-wide/from16 v7, v17

    const/4 v13, 0x1

    move/from16 v9, p6

    move-object/from16 v10, v19

    .line 36
    :try_start_2
    invoke-direct/range {v1 .. v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;Ljava/lang/String;IIIDILjava/lang/StringBuilder;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    if-eqz v0, :cond_5

    .line 37
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 38
    :try_start_3
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 39
    iget-object v0, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d:[Ljava/nio/ByteBuffer;

    .line 40
    iget-object v0, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    .line 41
    iput-object v14, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v9, 0x1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v2, v19

    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_5
    :goto_1
    move-object/from16 v2, v19

    goto/16 :goto_9

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    move-object/from16 v2, v19

    goto/16 :goto_5

    :catch_4
    move-exception v0

    move-object v14, v5

    move-object v15, v8

    const/4 v13, 0x1

    const/16 v20, 0x0

    move-object v2, v6

    goto :goto_5

    :catch_5
    move-exception v0

    move-object v14, v5

    move-object/from16 v19, v6

    move-object v15, v8

    const/4 v13, 0x1

    const/16 v20, 0x0

    :goto_2
    const/4 v9, 0x0

    :goto_3
    const-string v1, "start: Failed to start the encoder."

    .line 42
    invoke-static {v15, v1, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MovieMaker.start: Failed to start the encoder: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v11, v14}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-static {v1}, Lu6/c;->c(Ljava/lang/String;)V

    .line 46
    invoke-direct {v11, v14}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":\nFailed to start the encoder."

    .line 47
    invoke-static {v1, v0}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    iget-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    if-eqz v1, :cond_6

    .line 50
    invoke-direct {v11, v1, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o(Landroid/media/MediaCodec;Z)V

    const/4 v1, 0x0

    .line 51
    iput-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    .line 52
    :goto_4
    iput-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 53
    iput-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d:[Ljava/nio/ByteBuffer;

    .line 54
    iput-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    .line 55
    iput-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 56
    invoke-static {v0}, Lu6/c;->d(Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_6
    move-exception v0

    move-object v14, v5

    move-object v2, v6

    move-object v15, v8

    const/4 v13, 0x1

    const/16 v20, 0x0

    :goto_5
    const/4 v9, 0x0

    .line 57
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start: Invalid codec state: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v11, v14}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-static {v15, v1, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    invoke-direct {v11, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 61
    invoke-direct {v11, v0, v14, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->k(Ljava/lang/IllegalStateException;Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;Ljava/lang/StringBuilder;)V

    goto :goto_7

    .line 62
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MovieMaker.start: Invalid codec state: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v11, v14}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-static {v1}, Lu6/c;->c(Ljava/lang/String;)V

    .line 65
    invoke-direct {v11, v14}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":\nInvalid codec state."

    .line 66
    invoke-static {v1, v0}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    :goto_7
    iget-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    iget-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    if-eqz v1, :cond_8

    .line 69
    invoke-direct {v11, v1, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o(Landroid/media/MediaCodec;Z)V

    const/4 v1, 0x0

    .line 70
    iput-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    .line 71
    :goto_8
    iput-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 72
    iput-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d:[Ljava/nio/ByteBuffer;

    .line 73
    iput-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    .line 74
    iput-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 75
    invoke-static {v0}, Lu6/c;->d(Ljava/lang/Throwable;)V

    .line 76
    :goto_9
    iget-object v0, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    if-eqz v0, :cond_9

    goto :goto_c

    :cond_9
    const/16 v0, 0xa

    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_a
    :goto_a
    move-object v2, v6

    move-object v15, v8

    const/4 v13, 0x1

    const/16 v20, 0x0

    const-string v0, "start: setting is invalid."

    .line 78
    invoke-static {v15, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b
    move/from16 v13, p3

    move/from16 v10, p6

    move-object v6, v2

    move-object v8, v15

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v14, 0x0

    move/from16 v15, p5

    goto/16 :goto_0

    :cond_b
    move-object v2, v6

    move-object v15, v8

    const/4 v13, 0x1

    const/16 v20, 0x0

    .line 79
    :goto_c
    iget-object v0, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    if-nez v0, :cond_c

    const-string v0, "start: Failed to initialize and start the encoder."

    .line 80
    invoke-static {v15, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to start encoding.\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    return v20

    .line 83
    :cond_c
    :try_start_4
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct/range {p0 .. p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->i()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    iput-object v0, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g:Ljava/io/OutputStream;
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_7

    return v13

    :catch_7
    move-exception v0

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start: Can\'t open the output file stream: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-direct/range {p0 .. p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 86
    invoke-static {v15, v1, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v1, "Can\'t open the output file."

    .line 87
    invoke-static {v1, v0}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    .line 88
    iget-object v0, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    invoke-direct {v11, v0, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o(Landroid/media/MediaCodec;Z)V

    const/4 v1, 0x0

    .line 89
    iput-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 90
    iput-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 91
    iput-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d:[Ljava/nio/ByteBuffer;

    .line 92
    iput-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    .line 93
    iput-object v1, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    return v20

    :cond_d
    :goto_d
    move-object v15, v8

    const/16 v20, 0x0

    const-string v0, "start: There is no AVC encoder on this device."

    .line 94
    invoke-static {v15, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "There is no AVC encoder on this device."

    .line 95
    iput-object v0, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    return v20

    :cond_e
    :goto_e
    move-object v15, v8

    const/16 v20, 0x0

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start: Parameter width or height is not multiple of base size. width: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " baseWidth: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " baseHeight: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    .line 98
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    return v20

    :cond_f
    :goto_f
    const/16 v20, 0x0

    .line 99
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    .line 100
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Ljava/lang/String;

    return v20
.end method
