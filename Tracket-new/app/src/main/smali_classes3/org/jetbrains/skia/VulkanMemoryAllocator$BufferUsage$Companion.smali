.class public final Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getCPU_WRITES_GPU_READS-ENOUPoQ()I
    .locals 0

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->access$getCPU_WRITES_GPU_READS$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getGPU_ONLY-ENOUPoQ()I
    .locals 0

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->access$getGPU_ONLY$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getTRANSFERS_FROM_CPU_TO_GPU-ENOUPoQ()I
    .locals 0

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->access$getTRANSFERS_FROM_CPU_TO_GPU$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getTRANSFERS_FROM_GPU_TO_CPU-ENOUPoQ()I
    .locals 0

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->access$getTRANSFERS_FROM_GPU_TO_CPU$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
