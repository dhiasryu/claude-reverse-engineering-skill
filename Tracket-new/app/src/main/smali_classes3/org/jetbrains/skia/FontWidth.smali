.class public final Lorg/jetbrains/skia/FontWidth;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/FontWidth$Companion;
    }
.end annotation


# static fields
.field private static final CONDENSED:I

.field public static final Companion:Lorg/jetbrains/skia/FontWidth$Companion;

.field private static final EXPANDED:I

.field private static final EXTRA_CONDENSED:I

.field private static final EXTRA_EXPANDED:I

.field private static final NORMAL:I

.field private static final SEMI_CONDENSED:I

.field private static final SEMI_EXPANDED:I

.field private static final ULTRA_CONDENSED:I

.field private static final ULTRA_EXPANDED:I


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/FontWidth$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/FontWidth$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/FontWidth;->Companion:Lorg/jetbrains/skia/FontWidth$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Lorg/jetbrains/skia/FontWidth;->constructor-impl(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lorg/jetbrains/skia/FontWidth;->ULTRA_CONDENSED:I

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-static {v0}, Lorg/jetbrains/skia/FontWidth;->constructor-impl(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lorg/jetbrains/skia/FontWidth;->EXTRA_CONDENSED:I

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {v0}, Lorg/jetbrains/skia/FontWidth;->constructor-impl(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Lorg/jetbrains/skia/FontWidth;->CONDENSED:I

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-static {v0}, Lorg/jetbrains/skia/FontWidth;->constructor-impl(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lorg/jetbrains/skia/FontWidth;->SEMI_CONDENSED:I

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-static {v0}, Lorg/jetbrains/skia/FontWidth;->constructor-impl(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput v0, Lorg/jetbrains/skia/FontWidth;->NORMAL:I

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    invoke-static {v0}, Lorg/jetbrains/skia/FontWidth;->constructor-impl(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sput v0, Lorg/jetbrains/skia/FontWidth;->SEMI_EXPANDED:I

    .line 50
    .line 51
    const/4 v0, 0x7

    .line 52
    invoke-static {v0}, Lorg/jetbrains/skia/FontWidth;->constructor-impl(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sput v0, Lorg/jetbrains/skia/FontWidth;->EXPANDED:I

    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    invoke-static {v0}, Lorg/jetbrains/skia/FontWidth;->constructor-impl(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sput v0, Lorg/jetbrains/skia/FontWidth;->EXTRA_EXPANDED:I

    .line 65
    .line 66
    const/16 v0, 0x9

    .line 67
    .line 68
    invoke-static {v0}, Lorg/jetbrains/skia/FontWidth;->constructor-impl(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sput v0, Lorg/jetbrains/skia/FontWidth;->ULTRA_EXPANDED:I

    .line 73
    .line 74
    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/jetbrains/skia/FontWidth;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getCONDENSED$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWidth;->CONDENSED:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getEXPANDED$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWidth;->EXPANDED:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getEXTRA_CONDENSED$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWidth;->EXTRA_CONDENSED:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getEXTRA_EXPANDED$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWidth;->EXTRA_EXPANDED:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNORMAL$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWidth;->NORMAL:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSEMI_CONDENSED$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWidth;->SEMI_CONDENSED:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSEMI_EXPANDED$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWidth;->SEMI_EXPANDED:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getULTRA_CONDENSED$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWidth;->ULTRA_CONDENSED:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getULTRA_EXPANDED$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWidth;->ULTRA_EXPANDED:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(I)Lorg/jetbrains/skia/FontWidth;
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/FontWidth;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jetbrains/skia/FontWidth;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final compareTo-QoVfaQc(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lge5;->m(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static constructor-impl(I)I
    .locals 0

    .line 1
    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/jetbrains/skia/FontWidth;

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
    check-cast p1, Lorg/jetbrains/skia/FontWidth;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/jetbrains/skia/FontWidth;->unbox-impl()I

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
    const-string v0, "FontWidth(value="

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
    iget p0, p0, Lorg/jetbrains/skia/FontWidth;->value:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/jetbrains/skia/FontWidth;->equals-impl(ILjava/lang/Object;)Z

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
    iget p0, p0, Lorg/jetbrains/skia/FontWidth;->value:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/FontWidth;->value:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/FontWidth;->hashCode-impl(I)I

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
    iget p0, p0, Lorg/jetbrains/skia/FontWidth;->value:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/FontWidth;->toString-impl(I)Ljava/lang/String;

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
    iget p0, p0, Lorg/jetbrains/skia/FontWidth;->value:I

    .line 2
    .line 3
    return p0
.end method
