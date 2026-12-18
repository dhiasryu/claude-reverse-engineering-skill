.class public Lo00o0o0o/o00O0O0;
.super Ljava/lang/Object;
.source "AvcRecorder.java"


# instance fields
.field public OooO:Lo00o0o0o/o00O0OO0;

.field public OooO00o:Landroid/opengl/EGLContext;

.field public OooO0O0:Ljava/lang/String;

.field public OooO0OO:Landroid/content/Context;

.field public OooO0Oo:F

.field public OooO0o:Landroid/media/MediaMuxer;

.field public OooO0o0:Landroid/view/Surface;

.field public OooO0oO:Landroid/os/Handler;

.field public OooO0oo:Z

.field public OooOO0:Landroid/media/MediaCodec;

.field public OooOO0O:I

.field public OooOO0o:Lo00o0o0o/oo0oOO0;

.field public OooOOO:Lo00o0o/OooOO0O;

.field public OooOOO0:Lo00o0o0O/o00O00O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo00o0o0O/o00O00O<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOOOO:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/opengl/EGLContext;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo00o0o0o/o00O0O0;->OooOOOO:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lo00o0o0o/o00O0O0;->OooO0OO:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lo00o0o0o/o00O0O0;->OooO00o:Landroid/opengl/EGLContext;

    return-void
.end method

.method public static synthetic OooO(Lo00o0o0o/o00O0O0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00o0o0o/o00O0O0;->OooO0O0:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic OooO00o(Lo00o0o0o/o00O0O0;Lo00o00Oo/OooOOO;JIIIZ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lo00o0o0o/o00O0O0;->OooOoO(Lo00o00Oo/OooOOO;JIIIZ)V

    return-void
.end method

.method public static synthetic OooO0O0(Lo00o0o0o/o00O0O0;Lo00o00Oo/OooOOO;JIIIZ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lo00o0o0o/o00O0O0;->OooOoO0(Lo00o00Oo/OooOOO;JIIIZ)V

    return-void
.end method

.method public static synthetic OooO0OO(Lo00o0o0o/o00O0O0;)Lo00o0o0o/o00O0OO0;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00o0o0o/o00O0O0;->OooO:Lo00o0o0o/o00O0OO0;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lo00o0o0o/o00O0O0;Lo00o0o0o/o00O0OO0;)Lo00o0o0o/o00O0OO0;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o0o0o/o00O0O0;->OooO:Lo00o0o0o/o00O0OO0;

    return-object p1
.end method

.method public static synthetic OooO0o(Lo00o0o0o/o00O0O0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00o0o0o/o00O0O0;->OooO0oO:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lo00o0o0o/o00O0O0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00o0o0o/o00O0O0;->OooO0OO:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lo00o0o0o/o00O0O0;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o0o0o/o00O0O0;->OooO0oO:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic OooO0oo(Lo00o0o0o/o00O0O0;)Lo00o0o0o/oo0oOO0;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00o0o0o/o00O0O0;->OooOO0o:Lo00o0o0o/oo0oOO0;

    return-object p0
.end method

.method public static synthetic OooOO0(Lo00o0o0o/o00O0O0;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00o0o0o/o00O0O0;->OooO0o0:Landroid/view/Surface;

    return-object p0
.end method

.method public static synthetic OooOO0O(Lo00o0o0o/o00O0O0;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o0o0o/o00O0O0;->OooO0o0:Landroid/view/Surface;

    return-object p1
.end method

.method public static synthetic OooOO0o(Lo00o0o0o/o00O0O0;)Landroid/opengl/EGLContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00o0o0o/o00O0O0;->OooO00o:Landroid/opengl/EGLContext;

    return-object p0
.end method

.method public static synthetic OooOOO(Lo00o0o0o/o00O0O0;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o0o0o/o00O0O0;->OooOO0:Landroid/media/MediaCodec;

    return-object p1
.end method

.method public static synthetic OooOOO0(Lo00o0o0o/o00O0O0;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00o0o0o/o00O0O0;->OooOO0:Landroid/media/MediaCodec;

    return-object p0
.end method

.method public static synthetic OooOOOO(Lo00o0o0o/o00O0O0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00o0o0o/o00O0O0;->OooO0oo:Z

    return p1
.end method

.method public static synthetic OooOOOo(Lo00o0o0o/o00O0O0;)Lo00o0o0O/o00O00O;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00o0o0o/o00O0O0;->OooOOO0:Lo00o0o0O/o00O00O;

    return-object p0
.end method

.method public static synthetic OooOOo(Lo00o0o0o/o00O0O0;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00o0o0o/o00O0O0;->OooOo0o(Z)V

    return-void
.end method

.method public static synthetic OooOOo0(Lo00o0o0o/o00O0O0;)Lo00o0o/OooOO0O;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00o0o0o/o00O0O0;->OooOOO:Lo00o0o/OooOO0O;

    return-object p0
.end method

.method public static synthetic OooOOoo(Lo00o0o0o/o00O0O0;)Landroid/media/MediaMuxer;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00o0o0o/o00O0O0;->OooO0o:Landroid/media/MediaMuxer;

    return-object p0
.end method

.method public static synthetic OooOo00(Lo00o0o0o/o00O0O0;Landroid/media/MediaMuxer;)Landroid/media/MediaMuxer;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o0o0o/o00O0O0;->OooO0o:Landroid/media/MediaMuxer;

    return-object p1
.end method

.method private synthetic OooOoO(Lo00o00Oo/OooOOO;JIIIZ)V
    .locals 11

    move-object v1, p0

    .line 1
    iget-object v2, v1, Lo00o0o0o/o00O0O0;->OooOOOO:Ljava/lang/Object;

    monitor-enter v2

    .line 2
    :try_start_0
    iget-object v3, v1, Lo00o0o0o/o00O0O0;->OooO:Lo00o0o0o/o00O0OO0;

    move-object v4, p1

    move-wide v5, p2

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual/range {v3 .. v10}, Lo00o0o0o/o00O0OO0;->OooO0O0(Lo00o00Oo/OooOOO;JIIIZ)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lo00o0o0o/o00O0O0;->OooOo0o(Z)V

    .line 4
    iget-object v0, v1, Lo00o0o0o/o00O0O0;->OooOOOO:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private synthetic OooOoO0(Lo00o00Oo/OooOOO;JIIIZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo00o0o0o/o00O0O0;->OooO:Lo00o0o0o/o00O0OO0;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lo00o0o0o/o00O0OO0;->OooO0O0(Lo00o00Oo/OooOOO;JIIIZ)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lo00o0o0o/o00O0O0;->OooOo0o(Z)V

    .line 3
    iget-object p2, p0, Lo00o0o0o/o00O0O0;->OooOOO0:Lo00o0o0O/o00O00O;

    invoke-interface {p2}, Lo00o0o0O/o00O000o;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p0, Lo00o0o0o/o00O0O0;->OooOOO0:Lo00o0o0O/o00O00O;

    invoke-interface {p1}, Lo00o0o0O/o00O000o;->next()Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lo00o0o0o/o00O0O0;->OooOOO0:Lo00o0o0O/o00O00O;

    invoke-interface {p2}, Lo00o0o0O/o00O00O;->finish()V

    .line 6
    iget-object p2, p0, Lo00o0o0o/o00O0O0;->OooOOO:Lo00o0o/OooOO0O;

    const-string p3, ""

    invoke-interface {p2, p3}, Lo00o0o/OooOO0O;->onSuccess(Ljava/lang/Object;)V

    .line 7
    iget-object p2, p0, Lo00o0o0o/o00O0O0;->OooOOO:Lo00o0o/OooOO0O;

    invoke-interface {p2, p1}, Lo00o0o/OooOOO0;->OooO0O0(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public OooOo(III)I
    .locals 4

    const-string v0, "HhoOFR1AAAYT"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v2

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0, p2, p3}, Lo00o0o0o/o00O0O0;->OooOo0(Landroid/media/MediaCodecInfo$VideoCapabilities;II)[I

    move-result-object p2

    const/4 p3, 0x0

    .line 5
    aget p3, p2, p3

    const/4 v2, 0x1

    .line 6
    aget p2, p2, v2

    .line 7
    invoke-virtual {v0, p3, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int p3, v2

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p2, v2

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 10
    :cond_0
    throw p1

    :catch_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return p1
.end method

.method public final OooOo0(Landroid/media/MediaCodecInfo$VideoCapabilities;II)[I
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-gt p2, v1, :cond_2

    if-le p3, v3, :cond_0

    goto :goto_0

    :cond_0
    if-lt p2, v0, :cond_1

    if-ge p3, v2, :cond_3

    :cond_1
    int-to-float p2, p2

    mul-float v5, p2, v4

    int-to-float v6, v1

    div-float/2addr v5, v6

    int-to-float p3, p3

    mul-float/2addr v4, p3

    int-to-float v6, v3

    div-float/2addr v4, v6

    .line 5
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_1

    :cond_2
    :goto_0
    int-to-float v5, v1

    mul-float/2addr v5, v4

    int-to-float p2, p2

    div-float/2addr v5, p2

    int-to-float v6, v3

    mul-float/2addr v6, v4

    int-to-float p3, p3

    div-float/2addr v6, p3

    .line 6
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :goto_1
    mul-float/2addr p2, v4

    float-to-int p2, p2

    mul-float/2addr p3, v4

    float-to-int p3, p3

    .line 7
    :cond_3
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 8
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 9
    div-int/2addr p2, v4

    mul-int/2addr p2, v4

    .line 10
    div-int/2addr p3, v5

    mul-int/2addr p3, v5

    if-ge p2, v0, :cond_4

    goto :goto_2

    :cond_4
    if-le p2, v1, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    move v0, p2

    :goto_2
    if-ge p3, v2, :cond_6

    goto :goto_3

    :cond_6
    if-le p3, v3, :cond_7

    move v2, v3

    goto :goto_3

    :cond_7
    move v2, p3

    :goto_3
    if-le v0, v2, :cond_9

    .line 11
    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeightsFor(I)Landroid/util/Range;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ge v2, p3, :cond_8

    .line 13
    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_4
    move v2, p2

    goto :goto_5

    .line 14
    :cond_8
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-le v2, p3, :cond_b

    .line 15
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_4

    .line 16
    :cond_9
    invoke-virtual {p1, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidthsFor(I)Landroid/util/Range;

    move-result-object p2

    .line 17
    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ge v0, p3, :cond_a

    .line 18
    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    .line 19
    :cond_a
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-le v0, p3, :cond_b

    .line 20
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_b
    :goto_5
    mul-int p2, v0, v2

    const/4 p3, 0x3

    mul-int/2addr p2, p3

    .line 21
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge p2, v1, :cond_c

    .line 23
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_6

    .line 24
    :cond_c
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le p2, v1, :cond_d

    .line 25
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_d
    :goto_6
    new-array p1, p3, [I

    const/4 p3, 0x0

    aput v0, p1, p3

    const/4 p3, 0x1

    aput v2, p1, p3

    const/4 p3, 0x2

    aput p2, p1, p3

    return-object p1
.end method

.method public OooOo0O(Lo00o00Oo/OooOOO;JIIIZ)V
    .locals 13

    move-object v10, p0

    .line 1
    iget-boolean v0, v10, Lo00o0o0o/o00O0O0;->OooO0oo:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v10, Lo00o0o0o/o00O0O0;->OooOOO0:Lo00o0o0O/o00O00O;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v10, Lo00o0o0o/o00O0O0;->OooO0oO:Landroid/os/Handler;

    new-instance v11, Lo00o0o0o/o00O0O00;

    move-object v1, v11

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lo00o0o0o/o00O0O00;-><init>(Lo00o0o0o/o00O0O0;Lo00o00Oo/OooOOO;JIIIZ)V

    invoke-virtual {v0, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 4
    :cond_1
    iget-object v11, v10, Lo00o0o0o/o00O0O0;->OooOOOO:Ljava/lang/Object;

    monitor-enter v11

    .line 5
    :try_start_0
    iget-object v0, v10, Lo00o0o0o/o00O0O0;->OooO0oO:Landroid/os/Handler;

    new-instance v12, Lo00o0o0o/o00O0;

    move-object v1, v12

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lo00o0o0o/o00O0;-><init>(Lo00o0o0o/o00O0O0;Lo00o00Oo/OooOOO;JIIIZ)V

    invoke-virtual {v0, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    iget-object v0, v10, Lo00o0o0o/o00O0O0;->OooOOOO:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 8
    :goto_0
    monitor-exit v11

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final OooOo0o(Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lo00o0o0o/o00O0O0;->OooOO0:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 2
    :cond_0
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 3
    iget-object v0, p0, Lo00o0o0o/o00O0O0;->OooOO0:Landroid/media/MediaCodec;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x2

    if-ne v0, v1, :cond_2

    .line 4
    iget-object p1, p0, Lo00o0o0o/o00O0O0;->OooOO0:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lo00o0o0o/o00O0O0;->OooO0o:Landroid/media/MediaMuxer;

    invoke-virtual {v0, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p1

    iput p1, p0, Lo00o0o0o/o00O0O0;->OooOO0O:I

    .line 6
    iget-object p1, p0, Lo00o0o0o/o00O0O0;->OooO0o:Landroid/media/MediaMuxer;

    invoke-virtual {p1}, Landroid/media/MediaMuxer;->start()V

    goto :goto_0

    :cond_2
    const/4 v1, -0x3

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    iget-object v1, p0, Lo00o0o0o/o00O0O0;->OooOO0:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 8
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 9
    iput v3, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 10
    :cond_4
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v2, :cond_5

    .line 11
    iget-wide v4, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    long-to-float v2, v4

    iget v4, p0, Lo00o0o0o/o00O0O0;->OooO0Oo:F

    div-float/2addr v2, v4

    float-to-long v4, v2

    iput-wide v4, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 12
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 13
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 14
    iget-object v2, p0, Lo00o0o0o/o00O0O0;->OooO0o:Landroid/media/MediaMuxer;

    iget v4, p0, Lo00o0o0o/o00O0O0;->OooOO0O:I

    invoke-virtual {v2, v4, v1, p1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 15
    :cond_5
    iget-object p1, p0, Lo00o0o0o/o00O0O0;->OooOO0:Landroid/media/MediaCodec;

    invoke-virtual {p1, v0, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :goto_0
    return-void
.end method

.method public OooOoOO(Lo00o0o0O/o00O00O;Lo00o0o/OooOO0O;IFLjava/lang/String;IIZLjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o0o0O/o00O00O<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lo00o0o/OooOO0O;",
            "IF",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    move v0, p3

    const-string v2, "HhoOFR1AAAYT"

    move-object v3, p5

    .line 1
    iput-object v3, v1, Lo00o0o0o/o00O0O0;->OooO0O0:Ljava/lang/String;

    move v3, p4

    .line 2
    iput v3, v1, Lo00o0o0o/o00O0O0;->OooO0Oo:F

    move-object v3, p1

    .line 3
    iput-object v3, v1, Lo00o0o0o/o00O0O0;->OooOOO0:Lo00o0o0O/o00O00O;

    move-object v3, p2

    .line 4
    iput-object v3, v1, Lo00o0o0o/o00O0O0;->OooOOO:Lo00o0o/OooOO0O;

    .line 5
    :try_start_0
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    iput-object v3, v1, Lo00o0o0o/o00O0O0;->OooOO0:Landroid/media/MediaCodec;

    .line 6
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v3

    .line 7
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v3

    move/from16 v4, p6

    move/from16 v5, p7

    .line 8
    invoke-virtual {p0, v3, v4, v5}, Lo00o0o0o/o00O0O0;->OooOo0(Landroid/media/MediaCodecInfo$VideoCapabilities;II)[I

    move-result-object v3

    const/4 v4, 0x0

    .line 9
    aget v5, v3, v4

    const/4 v6, 0x1

    .line 10
    aget v7, v3, v6

    const/4 v8, 0x2

    .line 11
    aget v3, v3, v8

    .line 12
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v8

    iput-object v8, v1, Lo00o0o0o/o00O0O0;->OooOO0:Landroid/media/MediaCodec;

    .line 13
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v7}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v8, "CxwGHwBCBx8CBRIe"

    .line 14
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f000789

    invoke-virtual {v2, v8, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v8, "ChoeAhMbBA=="

    .line 15
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "DgELHRdCExEEDQ=="

    .line 16
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "AV4MAhMCBF0ZBgcPAgQODQ=="

    .line 17
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 18
    iget-object v0, v1, Lo00o0o0o/o00O0O0;->OooOO0:Landroid/media/MediaCodec;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 19
    iget-object v0, v1, Lo00o0o0o/o00O0O0;->OooOO0:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, Lo00o0o0o/o00O0O0;->OooO0o0:Landroid/view/Surface;

    .line 20
    new-instance v0, Landroid/media/MediaMuxer;

    iget-object v2, v1, Lo00o0o0o/o00O0O0;->OooO0O0:Ljava/lang/String;

    invoke-direct {v0, v2, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, v1, Lo00o0o0o/o00O0O0;->OooO0o:Landroid/media/MediaMuxer;

    .line 21
    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "DR8NMx0LBBM="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 23
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v1, Lo00o0o0o/o00O0O0;->OooO0oO:Landroid/os/Handler;

    .line 24
    new-instance v0, Lo00o0o0o/o00O0O0$OooO00o;

    move-object p1, v0

    move-object p2, p0

    move p3, v5

    move p4, v7

    move/from16 p5, p8

    move-object/from16 p6, p9

    invoke-direct/range {p1 .. p6}, Lo00o0o0o/o00O0O0$OooO00o;-><init>(Lo00o0o0o/o00O0O0;IIZLjava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public OooOoo0(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lo00o0o0o/o00O0O0;->OooO0oo:Z

    .line 2
    iget-object v0, p0, Lo00o0o0o/o00O0O0;->OooO0oO:Landroid/os/Handler;

    new-instance v1, Lo00o0o0o/o00O0O0$OooO0O0;

    invoke-direct {v1, p0, p1}, Lo00o0o0o/o00O0O0$OooO0O0;-><init>(Lo00o0o0o/o00O0O0;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setOnRecordListener(Lo00o0o0o/oo0oOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o0o0o/o00O0O0;->OooOO0o:Lo00o0o0o/oo0oOO0;

    return-void
.end method
