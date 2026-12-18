.class public Lnet/huanci/hsj/paint/anim/audio/RecordAudio;
.super Ljava/lang/Object;
.source "RecordAudio.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;,
        Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;
    }
.end annotation


# static fields
.field public static final OooOO0:Ljava/lang/String;


# instance fields
.field public final OooO:D

.field public OooO00o:Landroid/media/AudioRecord;

.field public OooO0O0:J

.field public OooO0OO:J

.field public OooO0Oo:Ljava/lang/String;

.field public OooO0o:Z

.field public OooO0o0:Ljava/io/FileOutputStream;

.field public final OooO0oO:Landroid/os/Handler;

.field public OooO0oo:Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OhYJHwALIAUUARw="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOO0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oO:Landroid/os/Handler;

    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    .line 3
    iput-wide v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO:D

    return-void
.end method

.method private synthetic OooO(Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oo:Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;

    invoke-interface {v0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;->OooO00o(Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FF)V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsj/paint/anim/audio/RecordAudio;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOO0o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsj/paint/anim/audio/RecordAudio;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOO0O(D)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsj/paint/anim/audio/RecordAudio;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oo()V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsj/paint/anim/audio/RecordAudio;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO(Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FF)V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsj/paint/anim/audio/RecordAudio;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOO0()V

    return-void
.end method

.method private synthetic OooO0oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oo:Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;

    invoke-interface {v0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;->OooO0Oo()V

    return-void
.end method

.method private synthetic OooOO0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oo:Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;

    invoke-interface {v0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;->OooO0O0()V

    return-void
.end method

.method private synthetic OooOO0O(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oo:Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;

    invoke-interface {v0, p1, p2}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;->OooO0OO(D)V

    return-void
.end method

.method private synthetic OooOO0o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    monitor-enter p0

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iput-object v0, v1, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0Oo:Ljava/lang/String;

    .line 3
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0Oo:Ljava/lang/String;

    .line 5
    :cond_0
    invoke-static {}, LOooOOO/OooOO0O;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "RhILEw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0Oo:Ljava/lang/String;

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0O0:J

    .line 9
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {v2}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOO()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOO0()V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object v5, v1

    goto/16 :goto_8

    .line 15
    :cond_1
    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0o0:Ljava/io/FileOutputStream;

    const/4 v4, 0x1

    const v0, 0xac44

    const/16 v3, 0xc

    const/4 v5, 0x2

    .line 16
    invoke-static {v0, v3, v5}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    const/16 v3, 0x1000

    .line 17
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 18
    new-instance v9, Landroid/media/AudioRecord;

    const v5, 0xac44

    const/16 v6, 0xc

    const/4 v7, 0x2

    move-object v3, v9

    move v8, v0

    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v9, v1, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO00o:Landroid/media/AudioRecord;

    .line 19
    new-array v3, v0, [B

    .line 20
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 21
    div-int/lit8 v5, v0, 0x2

    new-array v6, v5, [S

    .line 22
    div-int/lit8 v7, v0, 0x2

    new-array v7, v7, [F

    const/high16 v8, -0x40800000    # -1.0f

    const-wide/16 v9, 0x0

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 23
    iget-object v13, v1, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO00o:Landroid/media/AudioRecord;

    invoke-virtual {v13}, Landroid/media/AudioRecord;->startRecording()V

    .line 24
    :goto_0
    iget-boolean v13, v1, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0o:Z

    if-eqz v13, :cond_9

    .line 25
    iget-object v13, v1, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO00o:Landroid/media/AudioRecord;

    const/4 v14, 0x0

    invoke-virtual {v13, v3, v14, v0}, Landroid/media/AudioRecord;->read([BII)I

    move-result v13

    if-gtz v13, :cond_2

    .line 26
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOo00()Z

    .line 27
    invoke-static {v2}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    .line 28
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOO()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 29
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOO0()V

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :cond_2
    long-to-double v14, v9

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    mul-double v14, v14, v16

    move/from16 p2, v0

    const v0, 0x2b110

    int-to-double v0, v0

    div-double/2addr v14, v0

    move-object/from16 v18, v7

    move/from16 v19, v8

    int-to-long v7, v13

    add-long/2addr v9, v7

    const-wide v7, 0x3fcc28f5c28f5c29L    # 0.22

    cmpl-double v7, v14, v7

    if-lez v7, :cond_8

    const-wide/16 v7, 0x0

    cmpg-double v7, v11, v7

    if-gez v7, :cond_3

    move-wide v11, v14

    :cond_3
    long-to-double v7, v9

    mul-double v7, v7, v16

    div-double/2addr v7, v0

    sub-double v22, v14, v11

    sub-double/2addr v7, v11

    .line 30
    :try_start_4
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 31
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    .line 32
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    move/from16 v14, v19

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v0, v5, :cond_7

    sub-int v15, v5, v0

    move-object/from16 v16, v4

    const/16 v4, 0x200

    .line 34
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 v17, v5

    move-wide/from16 v26, v9

    const/4 v15, 0x0

    move v5, v0

    :goto_2
    add-int v9, v0, v4

    if-ge v5, v9, :cond_5

    .line 35
    aget-short v9, v6, v5

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v9, v15, :cond_4

    move v15, v9

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    int-to-float v4, v15

    const/high16 v5, 0x47000000    # 32768.0f

    div-float/2addr v4, v5

    cmpl-float v5, v4, v14

    if-lez v5, :cond_6

    move v14, v4

    :cond_6
    add-int/lit8 v5, v1, 0x1

    .line 36
    aput v4, v18, v1

    add-int/lit16 v0, v0, 0x200

    move v1, v5

    move-object/from16 v4, v16

    move/from16 v5, v17

    move-wide/from16 v9, v26

    goto :goto_1

    :cond_7
    move-object/from16 v16, v4

    move/from16 v17, v5

    move-wide/from16 v26, v9

    .line 37
    new-instance v0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;

    move-object/from16 v4, v18

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v21

    move-object/from16 v20, v0

    move-wide/from16 v24, v7

    invoke-direct/range {v20 .. v25}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;-><init>([FDD)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    double-to-float v1, v7

    move-object/from16 v5, p0

    :try_start_5
    invoke-virtual {v5, v0, v14, v1}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOOO(Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FF)V

    .line 38
    iget-object v0, v5, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0o0:Ljava/io/FileOutputStream;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1, v13}, Ljava/io/FileOutputStream;->write([BII)V

    move v8, v14

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v5, p0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_5

    :cond_8
    move-object/from16 v16, v4

    move/from16 v17, v5

    move-wide/from16 v26, v9

    move-object/from16 v4, v18

    move-object/from16 v5, p0

    move/from16 v8, v19

    :goto_3
    move/from16 v0, p2

    move-object v7, v4

    move-object v1, v5

    move-object/from16 v4, v16

    move/from16 v5, v17

    move-wide/from16 v9, v26

    goto/16 :goto_0

    :cond_9
    move-object v5, v1

    .line 39
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 40
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOOo()V

    .line 41
    new-instance v0, Lo00O0ooo/o0000Ooo;

    invoke-direct {v0}, Lo00O0ooo/o0000Ooo;-><init>()V

    .line 42
    iget-object v1, v5, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lo00O0ooo/o0000Ooo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 43
    invoke-virtual {v0}, Lo00O0ooo/o0000Ooo;->OooO0Oo()D

    move-result-wide v0

    .line 44
    invoke-virtual {v5, v0, v1}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOo0(D)V

    goto :goto_4

    .line 45
    :cond_a
    invoke-static {v2}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    .line 46
    iget-object v0, v5, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0Oo:Ljava/lang/String;

    invoke-static {v0}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    .line 47
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOO()V

    goto :goto_4

    .line 48
    :cond_b
    invoke-static {v2}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    .line 49
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOO()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 50
    :goto_4
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOO0()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v5, v1

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v5, v1

    .line 51
    :goto_5
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 52
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOo00()Z

    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 54
    invoke-static {v2}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    .line 55
    :cond_c
    iget-object v0, v5, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0Oo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 56
    iget-object v0, v5, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0Oo:Ljava/lang/String;

    invoke-static {v0}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    .line 57
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOO()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    .line 58
    :goto_6
    :try_start_8
    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    .line 59
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOO0()V

    .line 60
    throw v0

    :catchall_4
    move-exception v0

    .line 61
    :goto_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0
.end method


# virtual methods
.method public OooO0o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0Oo:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0oO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0o:Z

    return v0
.end method

.method public final OooOOO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oo:Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oO:Landroid/os/Handler;

    new-instance v1, Lo00O0ooo/o0000;

    invoke-direct {v1, p0}, Lo00O0ooo/o0000;-><init>(Lnet/huanci/hsj/paint/anim/audio/RecordAudio;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public OooOOO0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO00o:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO00o:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO00o:Landroid/media/AudioRecord;

    :cond_0
    return-void
.end method

.method public final OooOOOO(Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oo:Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oO:Landroid/os/Handler;

    new-instance v1, Lo00O0ooo/o0000O0O;

    invoke-direct {v1, p0, p1, p2, p3}, Lo00O0ooo/o0000O0O;-><init>(Lnet/huanci/hsj/paint/anim/audio/RecordAudio;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final OooOOOo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oo:Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oO:Landroid/os/Handler;

    new-instance v1, Lo00O0ooo/o0000O00;

    invoke-direct {v1, p0}, Lo00O0ooo/o0000O00;-><init>(Lnet/huanci/hsj/paint/anim/audio/RecordAudio;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public OooOOo(Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0o:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oo:Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0o:Z

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;->OooO0o0()V

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lo00O0ooo/o0000O0;

    invoke-direct {v0, p0, p2, p3}, Lo00O0ooo/o0000O0;-><init>(Lnet/huanci/hsj/paint/anim/audio/RecordAudio;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final OooOOo0(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oo:Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oO:Landroid/os/Handler;

    new-instance v1, Lo00O0ooo/o0000oo;

    invoke-direct {v1, p0, p1, p2}, Lo00O0ooo/o0000oo;-><init>(Lnet/huanci/hsj/paint/anim/audio/RecordAudio;D)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public OooOOoo()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0o:Z

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final OooOo00()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO00o:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO00o:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO00o:Landroid/media/AudioRecord;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0o0:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_1

    .line 6
    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0o0:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 9
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0OO:J

    .line 10
    iget-wide v2, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0O0:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    const-wide v2, 0x3fe0a3d70a3d70a4L    # 0.52

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method
