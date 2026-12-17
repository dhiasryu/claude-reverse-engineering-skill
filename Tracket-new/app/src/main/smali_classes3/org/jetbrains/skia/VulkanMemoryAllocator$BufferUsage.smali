.class public final Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/VulkanMemoryAllocator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BufferUsage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage$Companion;
    }
.end annotation


# static fields
.field private static final CPU_WRITES_GPU_READS:I

.field public static final Companion:Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage$Companion;

.field private static final GPU_ONLY:I

.field private static final TRANSFERS_FROM_CPU_TO_GPU:I

.field private static final TRANSFERS_FROM_GPU_TO_CPU:I


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->Companion:Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage$Companion;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->constructor-impl(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->GPU_ONLY:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->constructor-impl(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->CPU_WRITES_GPU_READS:I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {v0}, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->constructor-impl(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->TRANSFERS_FROM_CPU_TO_GPU:I

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-static {v0}, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->constructor-impl(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->TRANSFERS_FROM_GPU_TO_CPU:I

    .line 36
    .line 37
    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getCPU_WRITES_GPU_READS$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->CPU_WRITES_GPU_READS:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getGPU_ONLY$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->GPU_ONLY:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getTRANSFERS_FROM_CPU_TO_GPU$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->TRANSFERS_FROM_CPU_TO_GPU:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getTRANSFERS_FROM_GPU_TO_CPU$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->TRANSFERS_FROM_GPU_TO_CPU:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(I)Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static constructor-impl(I)I
    .locals 0

    .line 1
    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->unbox-impl()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final equals-impl0(II)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static hashCode-impl(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "BufferUsage(value="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->value:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->equals-impl(ILjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->value:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->value:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->hashCode-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->value:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->toString-impl(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/VulkanMemoryAllocator$BufferUsage;->value:I

    .line 2
    .line 3
    return p0
.end method
