.class public final Lcom/tracket/editor/motionblur/MotionBlurNative;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "tracket_stabilizer"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    :catchall_0
    move-exception v0
    return-void
.end method

.method public static final native create(III)J
.end method

.method public static final native push(J[BIJ)Z
.end method

.method public static final native readMesh(JZII[F[F[J)I
.end method

.method public static final native release(J)V
.end method
