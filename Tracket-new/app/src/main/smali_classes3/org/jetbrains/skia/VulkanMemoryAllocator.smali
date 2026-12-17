.class public abstract Lorg/jetbrains/skia/VulkanMemoryAllocator;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;,
        Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract allocateBufferMemory-0GTWxHQ(JII)Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;
.end method

.method public final allocateBufferMemoryBridge(JII)Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;
    .locals 0

    .line 1
    invoke-static {p3}, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->constructor-impl(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-static {p4}, Lorg/jetbrains/skia/AllocationFlags;->constructor-impl(I)I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/VulkanMemoryAllocator;->allocateBufferMemory-0GTWxHQ(JII)Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public abstract allocateImageMemory-wJDmlxg(JI)Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;
.end method

.method public flushMemory(JJJ)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract freeMemory(J)V
.end method

.method public invalidateMemory(JJJ)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public mapMemory(J)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public totalAllocatedAndUsedMemory()Lf57;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf57;"
        }
    .end annotation

    .line 1
    new-instance p0, Lf57;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public unmapMemory(J)V
    .locals 0

    .line 1
    return-void
.end method
