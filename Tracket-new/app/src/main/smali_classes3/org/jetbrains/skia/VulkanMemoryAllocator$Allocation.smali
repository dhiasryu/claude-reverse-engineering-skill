.class public final Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/VulkanMemoryAllocator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Allocation"
.end annotation


# instance fields
.field private final deviceMemory:J

.field private final memoryTypeIndex:I

.field private final offset:J

.field private final size:J


# direct methods
.method public constructor <init>(JJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->deviceMemory:J

    .line 5
    .line 6
    iput-wide p3, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->offset:J

    .line 7
    .line 8
    iput-wide p5, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->size:J

    .line 9
    .line 10
    iput p7, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->memoryTypeIndex:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    const-class v2, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_5

    .line 15
    .line 16
    check-cast p1, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;

    .line 17
    .line 18
    iget-wide v2, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->deviceMemory:J

    .line 19
    .line 20
    iget-wide v4, p1, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->deviceMemory:J

    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    iget-wide v2, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->offset:J

    .line 28
    .line 29
    iget-wide v4, p1, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->offset:J

    .line 30
    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    iget-wide v2, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->size:J

    .line 37
    .line 38
    iget-wide v4, p1, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->size:J

    .line 39
    .line 40
    cmp-long v2, v2, v4

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    return v1

    .line 45
    :cond_3
    iget p0, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->memoryTypeIndex:I

    .line 46
    .line 47
    iget p1, p1, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->memoryTypeIndex:I

    .line 48
    .line 49
    if-eq p0, p1, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    return v0

    .line 53
    :cond_5
    return v1
.end method

.method public final getDeviceMemory()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->deviceMemory:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMemoryTypeIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->memoryTypeIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->offset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->deviceMemory:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->offset:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->size:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->memoryTypeIndex:I

    .line 23
    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->deviceMemory:J

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->offset:J

    .line 4
    .line 5
    iget-wide v4, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->size:J

    .line 6
    .line 7
    iget p0, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$Allocation;->memoryTypeIndex:I

    .line 8
    .line 9
    const-string v6, "Allocation(deviceMemory="

    .line 10
    .line 11
    const-string v7, ", offset="

    .line 12
    .line 13
    invoke-static {v0, v1, v6, v7}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", size="

    .line 21
    .line 22
    const-string v2, ", memoryTypeIndex="

    .line 23
    .line 24
    invoke-static {v0, v1, v4, v5, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, ")"

    .line 28
    .line 29
    invoke-static {p0, v1, v0}, Lst9;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
