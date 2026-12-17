.class public Lorg/opencv/tracking/TrackerCSRT;
.super Lorg/opencv/video/Tracker;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static c()Lorg/opencv/tracking/TrackerCSRT;
    .locals 3

    .line 1
    invoke-static {}, Lorg/opencv/tracking/TrackerCSRT;->create_1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lorg/opencv/tracking/TrackerCSRT;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lorg/opencv/video/Tracker;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v2
.end method

.method private static native create_0(J)J
.end method

.method private static native create_1()J
.end method

.method private static native delete(J)V
.end method

.method private static native setInitialMask_0(JJ)V
.end method


# virtual methods
.method public final d(Lorg/opencv/core/Mat;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/video/Tracker;->a:J

    .line 2
    .line 3
    iget-wide p0, p1, Lorg/opencv/core/Mat;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1}, Lorg/opencv/tracking/TrackerCSRT;->setInitialMask_0(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final finalize()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/video/Tracker;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/opencv/tracking/TrackerCSRT;->delete(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
