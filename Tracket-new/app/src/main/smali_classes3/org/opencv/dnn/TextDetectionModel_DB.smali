.class public Lorg/opencv/dnn/TextDetectionModel_DB;
.super Lorg/opencv/dnn/TextDetectionModel;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method private static native TextDetectionModel_DB_0(J)J
.end method

.method private static native TextDetectionModel_DB_1(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private static native TextDetectionModel_DB_2(Ljava/lang/String;)J
.end method

.method private static native delete(J)V
.end method

.method private static native getBinaryThreshold_0(J)F
.end method

.method private static native getMaxCandidates_0(J)I
.end method

.method private static native getPolygonThreshold_0(J)F
.end method

.method private static native getUnclipRatio_0(J)D
.end method

.method private static native setBinaryThreshold_0(JF)J
.end method

.method private static native setMaxCandidates_0(JI)J
.end method

.method private static native setPolygonThreshold_0(JF)J
.end method

.method private static native setUnclipRatio_0(JD)J
.end method


# virtual methods
.method public final finalize()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/opencv/dnn/TextDetectionModel_DB;->delete(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
