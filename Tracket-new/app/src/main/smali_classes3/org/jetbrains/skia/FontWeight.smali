.class public final Lorg/jetbrains/skia/FontWeight;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/FontWeight$Companion;
    }
.end annotation


# static fields
.field private static final BLACK:I

.field private static final BOLD:I

.field public static final Companion:Lorg/jetbrains/skia/FontWeight$Companion;

.field private static final EXTRA_BLACK:I

.field private static final EXTRA_BOLD:I

.field private static final EXTRA_LIGHT:I

.field private static final INVISIBLE:I

.field private static final LIGHT:I

.field private static final MEDIUM:I

.field private static final NORMAL:I

.field private static final SEMI_BOLD:I

.field private static final THIN:I


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/FontWeight$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/FontWeight$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/FontWeight;->Companion:Lorg/jetbrains/skia/FontWeight$Companion;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lorg/jetbrains/skia/FontWeight;->INVISIBLE:I

    .line 15
    .line 16
    const/16 v0, 0x64

    .line 17
    .line 18
    invoke-static {v0}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lorg/jetbrains/skia/FontWeight;->THIN:I

    .line 23
    .line 24
    const/16 v0, 0xc8

    .line 25
    .line 26
    invoke-static {v0}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lorg/jetbrains/skia/FontWeight;->EXTRA_LIGHT:I

    .line 31
    .line 32
    const/16 v0, 0x12c

    .line 33
    .line 34
    invoke-static {v0}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Lorg/jetbrains/skia/FontWeight;->LIGHT:I

    .line 39
    .line 40
    const/16 v0, 0x190

    .line 41
    .line 42
    invoke-static {v0}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sput v0, Lorg/jetbrains/skia/FontWeight;->NORMAL:I

    .line 47
    .line 48
    const/16 v0, 0x1f4

    .line 49
    .line 50
    invoke-static {v0}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sput v0, Lorg/jetbrains/skia/FontWeight;->MEDIUM:I

    .line 55
    .line 56
    const/16 v0, 0x258

    .line 57
    .line 58
    invoke-static {v0}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sput v0, Lorg/jetbrains/skia/FontWeight;->SEMI_BOLD:I

    .line 63
    .line 64
    const/16 v0, 0x2bc

    .line 65
    .line 66
    invoke-static {v0}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sput v0, Lorg/jetbrains/skia/FontWeight;->BOLD:I

    .line 71
    .line 72
    const/16 v0, 0x320

    .line 73
    .line 74
    invoke-static {v0}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sput v0, Lorg/jetbrains/skia/FontWeight;->EXTRA_BOLD:I

    .line 79
    .line 80
    const/16 v0, 0x384

    .line 81
    .line 82
    invoke-static {v0}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sput v0, Lorg/jetbrains/skia/FontWeight;->BLACK:I

    .line 87
    .line 88
    const/16 v0, 0x3e8

    .line 89
    .line 90
    invoke-static {v0}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sput v0, Lorg/jetbrains/skia/FontWeight;->EXTRA_BLACK:I

    .line 95
    .line 96
    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/jetbrains/skia/FontWeight;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getBLACK$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWeight;->BLACK:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getBOLD$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWeight;->BOLD:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getEXTRA_BLACK$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWeight;->EXTRA_BLACK:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getEXTRA_BOLD$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWeight;->EXTRA_BOLD:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getEXTRA_LIGHT$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWeight;->EXTRA_LIGHT:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getINVISIBLE$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWeight;->INVISIBLE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getLIGHT$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWeight;->LIGHT:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMEDIUM$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWeight;->MEDIUM:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNORMAL$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWeight;->NORMAL:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSEMI_BOLD$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWeight;->SEMI_BOLD:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getTHIN$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontWeight;->THIN:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(I)Lorg/jetbrains/skia/FontWeight;
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/FontWeight;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jetbrains/skia/FontWeight;-><init>(I)V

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
    instance-of v0, p1, Lorg/jetbrains/skia/FontWeight;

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
    check-cast p1, Lorg/jetbrains/skia/FontWeight;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/jetbrains/skia/FontWeight;->unbox-impl()I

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
    const-string v0, "FontWeight(value="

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
    iget p0, p0, Lorg/jetbrains/skia/FontWeight;->value:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/jetbrains/skia/FontWeight;->equals-impl(ILjava/lang/Object;)Z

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
    iget p0, p0, Lorg/jetbrains/skia/FontWeight;->value:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/FontWeight;->value:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/FontWeight;->hashCode-impl(I)I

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
    iget p0, p0, Lorg/jetbrains/skia/FontWeight;->value:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/FontWeight;->toString-impl(I)Ljava/lang/String;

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
    iget p0, p0, Lorg/jetbrains/skia/FontWeight;->value:I

    .line 2
    .line 3
    return p0
.end method
