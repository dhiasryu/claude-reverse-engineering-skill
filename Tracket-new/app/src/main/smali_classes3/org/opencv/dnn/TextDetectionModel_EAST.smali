.class public Lorg/opencv/dnn/TextDetectionModel_EAST;
.super Lorg/opencv/dnn/TextDetectionModel;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method private static native TextDetectionModel_EAST_0(J)J
.end method

.method private static native TextDetectionModel_EAST_1(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private static native TextDetectionModel_EAST_2(Ljava/lang/String;)J
.end method

.method private static native delete(J)V
.end method

.method private static native getConfidenceThreshold_0(J)F
.end method

.method private static native getNMSThreshold_0(J)F
.end method

.method private static native setConfidenceThreshold_0(JF)J
.end method

.method private static native setNMSThreshold_0(JF)J
.end method


# virtual methods
.method public final finalize()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/opencv/dnn/TextDetectionModel_EAST;->delete(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
