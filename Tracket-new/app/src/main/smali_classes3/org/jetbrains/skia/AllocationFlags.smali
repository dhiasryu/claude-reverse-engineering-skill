.class public final Lorg/jetbrains/skia/AllocationFlags;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/AllocationFlags$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/AllocationFlags$Companion;

.field private static final DEDICATED:I

.field private static final LAZY:I

.field private static final PERSISTENTLY_MAPPED:I

.field private static final PROTECTED:I


# instance fields
.field private final bits:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/AllocationFlags$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/AllocationFlags$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/AllocationFlags;->Companion:Lorg/jetbrains/skia/AllocationFlags$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Lorg/jetbrains/skia/AllocationFlags;->constructor-impl(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lorg/jetbrains/skia/AllocationFlags;->DEDICATED:I

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-static {v0}, Lorg/jetbrains/skia/AllocationFlags;->constructor-impl(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lorg/jetbrains/skia/AllocationFlags;->LAZY:I

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-static {v0}, Lorg/jetbrains/skia/AllocationFlags;->constructor-impl(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Lorg/jetbrains/skia/AllocationFlags;->PERSISTENTLY_MAPPED:I

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-static {v0}, Lorg/jetbrains/skia/AllocationFlags;->constructor-impl(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sput v0, Lorg/jetbrains/skia/AllocationFlags;->PROTECTED:I

    .line 37
    .line 38
    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/jetbrains/skia/AllocationFlags;->bits:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getDEDICATED$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/AllocationFlags;->DEDICATED:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getLAZY$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/AllocationFlags;->LAZY:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getPERSISTENTLY_MAPPED$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/AllocationFlags;->PERSISTENTLY_MAPPED:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getPROTECTED$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/AllocationFlags;->PROTECTED:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(I)Lorg/jetbrains/skia/AllocationFlags;
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/AllocationFlags;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jetbrains/skia/AllocationFlags;-><init>(I)V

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
    instance-of v0, p1, Lorg/jetbrains/skia/AllocationFlags;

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
    check-cast p1, Lorg/jetbrains/skia/AllocationFlags;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/jetbrains/skia/AllocationFlags;->unbox-impl()I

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
    const-string v0, "AllocationFlags(bits="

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
    iget p0, p0, Lorg/jetbrains/skia/AllocationFlags;->bits:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/jetbrains/skia/AllocationFlags;->equals-impl(ILjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getBits()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/AllocationFlags;->bits:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/AllocationFlags;->bits:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/AllocationFlags;->hashCode-impl(I)I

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
    iget p0, p0, Lorg/jetbrains/skia/AllocationFlags;->bits:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/AllocationFlags;->toString-impl(I)Ljava/lang/String;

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
    iget p0, p0, Lorg/jetbrains/skia/AllocationFlags;->bits:I

    .line 2
    .line 3
    return p0
.end method
