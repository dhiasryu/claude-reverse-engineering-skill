.class public Lorg/opencv/core/Algorithm;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/opencv/core/Algorithm;->a:J

    .line 5
    .line 6
    return-void
.end method

.method private static native clear_0(J)V
.end method

.method private static native delete(J)V
.end method

.method private static native empty_0(J)Z
.end method

.method private static native getDefaultName_0(J)Ljava/lang/String;
.end method

.method private static native save_0(JLjava/lang/String;)V
.end method


# virtual methods
.method public finalize()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Algorithm;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/opencv/core/Algorithm;->delete(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
