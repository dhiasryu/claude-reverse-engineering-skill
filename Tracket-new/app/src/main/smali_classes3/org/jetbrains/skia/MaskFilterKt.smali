.class public final Lorg/jetbrains/skia/MaskFilterKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final kBLUR_SIGMA_SCALE:F = 0.57735f


# direct methods
.method private static final native MaskFilter_nMakeTable(Ljava/lang/Object;)J
.end method

.method private static final native _nMakeBlur(IFZ)J
.end method

.method private static final native _nMakeClip(BB)J
.end method

.method private static final native _nMakeGamma(F)J
.end method

.method private static final native _nMakeShader(J)J
.end method

.method public static final synthetic access$MaskFilter_nMakeTable(Ljava/lang/Object;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/jetbrains/skia/MaskFilterKt;->MaskFilter_nMakeTable(Ljava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$_nMakeBlur(IFZ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/MaskFilterKt;->_nMakeBlur(IFZ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$_nMakeClip(BB)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/jetbrains/skia/MaskFilterKt;->_nMakeClip(BB)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$_nMakeGamma(F)J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/jetbrains/skia/MaskFilterKt;->_nMakeGamma(F)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$_nMakeShader(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/jetbrains/skia/MaskFilterKt;->_nMakeShader(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method
