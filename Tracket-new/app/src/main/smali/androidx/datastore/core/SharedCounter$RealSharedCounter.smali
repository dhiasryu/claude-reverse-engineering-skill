.class final Landroidx/datastore/core/SharedCounter$RealSharedCounter;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/datastore/core/SharedCounter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/core/SharedCounter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RealSharedCounter"
.end annotation


# instance fields
.field private final mappedAddress:J

.field private final nativeSharedCounter:Landroidx/datastore/core/NativeSharedCounter;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/NativeSharedCounter;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/datastore/core/SharedCounter$RealSharedCounter;->nativeSharedCounter:Landroidx/datastore/core/NativeSharedCounter;

    .line 8
    .line 9
    iput-wide p2, p0, Landroidx/datastore/core/SharedCounter$RealSharedCounter;->mappedAddress:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getValue()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/datastore/core/SharedCounter$RealSharedCounter;->nativeSharedCounter:Landroidx/datastore/core/NativeSharedCounter;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/datastore/core/SharedCounter$RealSharedCounter;->mappedAddress:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroidx/datastore/core/NativeSharedCounter;->nativeGetCounterValue(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public incrementAndGetValue()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/datastore/core/SharedCounter$RealSharedCounter;->nativeSharedCounter:Landroidx/datastore/core/NativeSharedCounter;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/datastore/core/SharedCounter$RealSharedCounter;->mappedAddress:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
