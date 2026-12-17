.class public Lorg/opencv/video/VariationalRefinement;
.super Lorg/opencv/video/DenseOpticalFlow;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method private static native calcUV_0(JJJJJ)V
.end method

.method private static native create_0()J
.end method

.method private static native delete(J)V
.end method

.method private static native getAlpha_0(J)F
.end method

.method private static native getDelta_0(J)F
.end method

.method private static native getEpsilon_0(J)F
.end method

.method private static native getFixedPointIterations_0(J)I
.end method

.method private static native getGamma_0(J)F
.end method

.method private static native getOmega_0(J)F
.end method

.method private static native getSorIterations_0(J)I
.end method

.method private static native setAlpha_0(JF)V
.end method

.method private static native setDelta_0(JF)V
.end method

.method private static native setEpsilon_0(JF)V
.end method

.method private static native setFixedPointIterations_0(JI)V
.end method

.method private static native setGamma_0(JF)V
.end method

.method private static native setOmega_0(JF)V
.end method

.method private static native setSorIterations_0(JI)V
.end method


# virtual methods
.method public final finalize()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Algorithm;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/opencv/video/VariationalRefinement;->delete(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
