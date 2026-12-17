.class public final Lorg/jetbrains/skia/Matrix33Kt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final radiansToDegrees:D = 57.29577951308232

.field private static final tolerance:D = 2.44140625E-4


# direct methods
.method public static final toRadians(F)D
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr v0, v2

    .line 8
    return-wide v0
.end method
