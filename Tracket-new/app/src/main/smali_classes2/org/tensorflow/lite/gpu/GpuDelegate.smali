.class public Lorg/tensorflow/lite/gpu/GpuDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lqi2;


# instance fields
.field public A:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    new-instance v0, Lum4;

    invoke-direct {v0}, Lum4;-><init>()V

    invoke-direct {p0, v0}, Lorg/tensorflow/lite/gpu/GpuDelegate;-><init>(Lum4;)V

    return-void
.end method

.method public constructor <init>(Lum4;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/tensorflow/lite/gpu/GpuDelegateNative;->a()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, Lum4;->a:Z

    .line 8
    .line 9
    iget-boolean v2, p1, Lum4;->b:Z

    .line 10
    .line 11
    iget-object v3, p1, Lum4;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p1, Lum4;->d:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static/range {v0 .. v5}, Lorg/tensorflow/lite/gpu/GpuDelegate;->createDelegate(ZZILjava/lang/String;Ljava/lang/String;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lorg/tensorflow/lite/gpu/GpuDelegate;->A:J

    .line 22
    .line 23
    return-void
.end method

.method private static native createDelegate(ZZILjava/lang/String;Ljava/lang/String;I)J
.end method

.method private static native deleteDelegate(J)V
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/tensorflow/lite/gpu/GpuDelegate;->A:J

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
    invoke-static {v0, v1}, Lorg/tensorflow/lite/gpu/GpuDelegate;->deleteDelegate(J)V

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, Lorg/tensorflow/lite/gpu/GpuDelegate;->A:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final getNativeHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/tensorflow/lite/gpu/GpuDelegate;->A:J

    .line 2
    .line 3
    return-wide v0
.end method
