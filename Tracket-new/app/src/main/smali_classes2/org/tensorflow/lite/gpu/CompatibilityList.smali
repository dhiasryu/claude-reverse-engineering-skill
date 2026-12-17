.class public Lorg/tensorflow/lite/gpu/CompatibilityList;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/tensorflow/lite/gpu/CompatibilityList;->A:J

    .line 7
    .line 8
    invoke-static {}, Lorg/tensorflow/lite/gpu/GpuDelegateNative;->a()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lorg/tensorflow/lite/gpu/CompatibilityList;->createCompatibilityList()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lorg/tensorflow/lite/gpu/CompatibilityList;->A:J

    .line 16
    .line 17
    return-void
.end method

.method private static native createCompatibilityList()J
.end method

.method private static native deleteCompatibilityList(J)V
.end method

.method private static native nativeIsDelegateSupportedOnThisDevice(J)Z
.end method


# virtual methods
.method public final b()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/tensorflow/lite/gpu/CompatibilityList;->A:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/tensorflow/lite/gpu/CompatibilityList;->nativeIsDelegateSupportedOnThisDevice(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const-string p0, "Trying to query a closed compatibilityList."

    .line 15
    .line 16
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/tensorflow/lite/gpu/CompatibilityList;->A:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/tensorflow/lite/gpu/CompatibilityList;->deleteCompatibilityList(J)V

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, Lorg/tensorflow/lite/gpu/CompatibilityList;->A:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method
