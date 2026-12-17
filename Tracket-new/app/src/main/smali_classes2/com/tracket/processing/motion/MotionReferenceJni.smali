.class public final Lcom/tracket/processing/motion/MotionReferenceJni;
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


# virtual methods
.method public final native create(IIII)J
.end method

.method public final native prepare(JLjava/nio/ByteBuffer;I)Z
.end method

.method public final native prepareBgra(JLjava/nio/ByteBuffer;I)Z
.end method

.method public final native release(J)V
.end method

.method public final native seed(Ljava/nio/ByteBuffer;IIIFF[F)I
.end method

.method public final native seedPrepared(JIFF[F)I
.end method

.method public final native track(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II[FIIIFFF[F[B[F[F)Z
.end method

.method public final native trackPrepared(J[FIFFF[F[B[F[F)Z
.end method
