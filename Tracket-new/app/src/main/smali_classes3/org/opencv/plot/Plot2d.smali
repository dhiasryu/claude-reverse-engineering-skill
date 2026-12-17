.class public Lorg/opencv/plot/Plot2d;
.super Lorg/opencv/core/Algorithm;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method private static native create_0(J)J
.end method

.method private static native create_1(JJ)J
.end method

.method private static native delete(J)V
.end method

.method private static native render_0(JJ)V
.end method

.method private static native setGridLinesNumber_0(JI)V
.end method

.method private static native setInvertOrientation_0(JZ)V
.end method

.method private static native setMaxX_0(JD)V
.end method

.method private static native setMaxY_0(JD)V
.end method

.method private static native setMinX_0(JD)V
.end method

.method private static native setMinY_0(JD)V
.end method

.method private static native setNeedPlotLine_0(JZ)V
.end method

.method private static native setPlotAxisColor_0(JDDDD)V
.end method

.method private static native setPlotBackgroundColor_0(JDDDD)V
.end method

.method private static native setPlotGridColor_0(JDDDD)V
.end method

.method private static native setPlotLineColor_0(JDDDD)V
.end method

.method private static native setPlotLineWidth_0(JI)V
.end method

.method private static native setPlotSize_0(JII)V
.end method

.method private static native setPlotTextColor_0(JDDDD)V
.end method

.method private static native setPointIdxToPrint_0(JI)V
.end method

.method private static native setShowGrid_0(JZ)V
.end method

.method private static native setShowText_0(JZ)V
.end method


# virtual methods
.method public final finalize()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Algorithm;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/opencv/plot/Plot2d;->delete(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
