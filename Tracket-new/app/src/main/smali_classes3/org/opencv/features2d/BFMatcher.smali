.class public Lorg/opencv/features2d/BFMatcher;
.super Lorg/opencv/features2d/DescriptorMatcher;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method private static native BFMatcher_0(IZ)J
.end method

.method private static native BFMatcher_1(I)J
.end method

.method private static native BFMatcher_2()J
.end method

.method private static native create_0(IZ)J
.end method

.method private static native create_1(I)J
.end method

.method private static native create_2()J
.end method

.method private static native delete(J)V
.end method


# virtual methods
.method public final finalize()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Algorithm;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/opencv/features2d/BFMatcher;->delete(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
