.class public final Lorg/jetbrains/skia/ArrayDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private final disposePtr:J

.field private final ptr:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/jetbrains/skia/ArrayDecoder;->ptr:J

    .line 5
    .line 6
    iput-wide p3, p0, Lorg/jetbrains/skia/ArrayDecoder;->disposePtr:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/ArrayDecoder;->ptr:J

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/jetbrains/skia/ArrayDecoder;->disposePtr:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lorg/jetbrains/skia/StdVectorDecoderKt;->access$StdVectorDecoder_nDisposeArray(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getSize()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/ArrayDecoder;->ptr:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/jetbrains/skia/StdVectorDecoderKt;->access$StdVectorDecoder_nGetArraySize(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final release(I)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/ArrayDecoder;->ptr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lorg/jetbrains/skia/StdVectorDecoderKt;->access$StdVectorDecoder_nReleaseElement(JI)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
