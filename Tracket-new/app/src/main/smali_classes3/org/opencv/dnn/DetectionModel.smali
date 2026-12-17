.class public Lorg/opencv/dnn/DetectionModel;
.super Lorg/opencv/dnn/Model;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method private static native DetectionModel_0(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private static native DetectionModel_1(Ljava/lang/String;)J
.end method

.method private static native DetectionModel_2(J)J
.end method

.method private static native delete(J)V
.end method

.method private static native detect_0(JJJJJFF)V
.end method

.method private static native detect_1(JJJJJF)V
.end method

.method private static native detect_2(JJJJJ)V
.end method

.method private static native getNmsAcrossClasses_0(J)Z
.end method

.method private static native setNmsAcrossClasses_0(JZ)J
.end method


# virtual methods
.method public final finalize()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/opencv/dnn/DetectionModel;->delete(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
