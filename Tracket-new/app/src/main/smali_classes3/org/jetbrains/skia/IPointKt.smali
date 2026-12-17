.class public final Lorg/jetbrains/skia/IPointKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final toIPoint(J)Lorg/jetbrains/skia/IPoint;
    .locals 3

    .line 1
    new-instance v0, Lorg/jetbrains/skia/IPoint;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    ushr-long v1, p0, v1

    .line 6
    .line 7
    long-to-int v1, v1

    .line 8
    long-to-int p0, p0

    .line 9
    invoke-direct {v0, v1, p0}, Lorg/jetbrains/skia/IPoint;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
