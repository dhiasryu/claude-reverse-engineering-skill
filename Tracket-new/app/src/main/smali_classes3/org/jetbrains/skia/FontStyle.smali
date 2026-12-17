.class public final Lorg/jetbrains/skia/FontStyle;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/FontStyle$Companion;
    }
.end annotation


# static fields
.field private static final BOLD:I

.field private static final BOLD_ITALIC:I

.field public static final Companion:Lorg/jetbrains/skia/FontStyle$Companion;

.field private static final ITALIC:I

.field private static final NORMAL:I


# instance fields
.field private final _value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/jetbrains/skia/FontStyle$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/FontStyle$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/FontStyle;->Companion:Lorg/jetbrains/skia/FontStyle$Companion;

    .line 8
    .line 9
    sget-object v0, Lorg/jetbrains/skia/FontWeight;->Companion:Lorg/jetbrains/skia/FontWeight$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/jetbrains/skia/FontWeight$Companion;->getNORMAL-WYo0SDM()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v2, Lorg/jetbrains/skia/FontWidth;->Companion:Lorg/jetbrains/skia/FontWidth$Companion;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/jetbrains/skia/FontWidth$Companion;->getNORMAL-fgeYdmk()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sget-object v4, Lorg/jetbrains/skia/FontSlant;->UPRIGHT:Lorg/jetbrains/skia/FontSlant;

    .line 22
    .line 23
    invoke-static {v1, v3, v4}, Lorg/jetbrains/skia/FontStyle;->constructor-impl(IILorg/jetbrains/skia/FontSlant;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sput v1, Lorg/jetbrains/skia/FontStyle;->NORMAL:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/jetbrains/skia/FontWeight$Companion;->getBOLD-WYo0SDM()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v2}, Lorg/jetbrains/skia/FontWidth$Companion;->getNORMAL-fgeYdmk()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v1, v3, v4}, Lorg/jetbrains/skia/FontStyle;->constructor-impl(IILorg/jetbrains/skia/FontSlant;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sput v1, Lorg/jetbrains/skia/FontStyle;->BOLD:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/jetbrains/skia/FontWeight$Companion;->getNORMAL-WYo0SDM()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v2}, Lorg/jetbrains/skia/FontWidth$Companion;->getNORMAL-fgeYdmk()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sget-object v4, Lorg/jetbrains/skia/FontSlant;->ITALIC:Lorg/jetbrains/skia/FontSlant;

    .line 52
    .line 53
    invoke-static {v1, v3, v4}, Lorg/jetbrains/skia/FontStyle;->constructor-impl(IILorg/jetbrains/skia/FontSlant;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sput v1, Lorg/jetbrains/skia/FontStyle;->ITALIC:I

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/jetbrains/skia/FontWeight$Companion;->getBOLD-WYo0SDM()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v2}, Lorg/jetbrains/skia/FontWidth$Companion;->getNORMAL-fgeYdmk()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v0, v1, v4}, Lorg/jetbrains/skia/FontStyle;->constructor-impl(IILorg/jetbrains/skia/FontSlant;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sput v0, Lorg/jetbrains/skia/FontStyle;->BOLD_ITALIC:I

    .line 72
    .line 73
    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/jetbrains/skia/FontStyle;->_value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getBOLD$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontStyle;->BOLD:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getBOLD_ITALIC$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontStyle;->BOLD_ITALIC:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getITALIC$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontStyle;->ITALIC:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNORMAL$cp()I
    .locals 1

    .line 1
    sget v0, Lorg/jetbrains/skia/FontStyle;->NORMAL:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(I)Lorg/jetbrains/skia/FontStyle;
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/FontStyle;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jetbrains/skia/FontStyle;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static constructor-impl(I)I
    .locals 0

    .line 25
    return p0
.end method

.method public static constructor-impl(IILorg/jetbrains/skia/FontSlant;)I
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0xffff

    .line 5
    .line 6
    .line 7
    and-int/2addr p0, v0

    .line 8
    and-int/lit16 p1, p1, 0xff

    .line 9
    .line 10
    shl-int/lit8 p1, p1, 0x10

    .line 11
    .line 12
    or-int/2addr p0, p1

    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    shl-int/lit8 p1, p1, 0x18

    .line 18
    .line 19
    or-int/2addr p0, p1

    .line 20
    invoke-static {p0}, Lorg/jetbrains/skia/FontStyle;->constructor-impl(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/jetbrains/skia/FontStyle;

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
    check-cast p1, Lorg/jetbrains/skia/FontStyle;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/jetbrains/skia/FontStyle;->unbox-impl()I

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

.method public static final getSlant-impl(I)Lorg/jetbrains/skia/FontSlant;
    .locals 1

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/FontSlant;->getEntries()Lhj3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    shr-int/lit8 p0, p0, 0x18

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0xff

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/jetbrains/skia/FontSlant;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final getWeight-WYo0SDM(I)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final getWidth-fgeYdmk(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    invoke-static {p0}, Lorg/jetbrains/skia/FontWidth;->constructor-impl(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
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
    .locals 5

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    invoke-static {v0}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lorg/jetbrains/skia/FontWeight;->toString-impl(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    shr-int/lit8 v1, p0, 0x10

    .line 14
    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 16
    .line 17
    invoke-static {v1}, Lorg/jetbrains/skia/FontWidth;->constructor-impl(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Lorg/jetbrains/skia/FontWidth;->toString-impl(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0}, Lorg/jetbrains/skia/FontStyle;->getSlant-impl(I)Lorg/jetbrains/skia/FontSlant;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v2, ", width="

    .line 30
    .line 31
    const-string v3, ", slant="

    .line 32
    .line 33
    const-string v4, "FontStyle(weight="

    .line 34
    .line 35
    invoke-static {v4, v0, v2, v1, v3}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, ")"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static final withSlant-CcrUDDs(ILorg/jetbrains/skia/FontSlant;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0xffff

    .line 5
    .line 6
    .line 7
    and-int/2addr v0, p0

    .line 8
    invoke-static {v0}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    shr-int/lit8 p0, p0, 0x10

    .line 13
    .line 14
    and-int/lit16 p0, p0, 0xff

    .line 15
    .line 16
    invoke-static {p0}, Lorg/jetbrains/skia/FontWidth;->constructor-impl(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {v0, p0, p1}, Lorg/jetbrains/skia/FontStyle;->constructor-impl(IILorg/jetbrains/skia/FontSlant;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static final withWeight-CcrUDDs(II)I
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    shr-int/lit8 v0, p0, 0x10

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    invoke-static {v0}, Lorg/jetbrains/skia/FontWidth;->constructor-impl(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0}, Lorg/jetbrains/skia/FontStyle;->getSlant-impl(I)Lorg/jetbrains/skia/FontSlant;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1, v0, p0}, Lorg/jetbrains/skia/FontStyle;->constructor-impl(IILorg/jetbrains/skia/FontSlant;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static final withWidth-CcrUDDs(II)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    invoke-static {v0}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1}, Lorg/jetbrains/skia/FontWidth;->constructor-impl(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p0}, Lorg/jetbrains/skia/FontStyle;->getSlant-impl(I)Lorg/jetbrains/skia/FontSlant;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p1, p0}, Lorg/jetbrains/skia/FontStyle;->constructor-impl(IILorg/jetbrains/skia/FontSlant;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/FontStyle;->_value:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/jetbrains/skia/FontStyle;->equals-impl(ILjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final get_value()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/FontStyle;->_value:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/FontStyle;->_value:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/FontStyle;->hashCode-impl(I)I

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
    iget p0, p0, Lorg/jetbrains/skia/FontStyle;->_value:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/FontStyle;->toString-impl(I)Ljava/lang/String;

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
    iget p0, p0, Lorg/jetbrains/skia/FontStyle;->_value:I

    .line 2
    .line 3
    return p0
.end method
