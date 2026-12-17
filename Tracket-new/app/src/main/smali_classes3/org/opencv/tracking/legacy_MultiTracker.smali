.class public Lorg/opencv/tracking/legacy_MultiTracker;
.super Lorg/opencv/core/Algorithm;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method private static native add_0(JJJDDDD)Z
.end method

.method private static native delete(J)V
.end method

.method private static native getObjects_0(J)J
.end method

.method private static native legacy_MultiTracker_0()J
.end method

.method private static native update_0(JJJ)Z
.end method


# virtual methods
.method public final finalize()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Algorithm;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/opencv/tracking/legacy_MultiTracker;->delete(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
