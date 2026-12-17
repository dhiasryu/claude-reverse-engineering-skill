.class public final Lorg/jetbrains/skia/ColorMatrix;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private final mat:[F


# direct methods
.method private synthetic constructor <init>([F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jetbrains/skia/ColorMatrix;->mat:[F

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic box-impl([F)Lorg/jetbrains/skia/ColorMatrix;
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/ColorMatrix;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jetbrains/skia/ColorMatrix;-><init>([F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static constructor-impl(FFFFFFFFFFFFFFFFFFFF)[F
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput p0, v0, v1

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    aput p1, v0, p0

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    aput p2, v0, p0

    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    aput p3, v0, p0

    .line 16
    .line 17
    const/4 p0, 0x4

    .line 18
    aput p4, v0, p0

    .line 19
    .line 20
    const/4 p0, 0x5

    .line 21
    aput p5, v0, p0

    .line 22
    .line 23
    const/4 p0, 0x6

    .line 24
    aput p6, v0, p0

    .line 25
    .line 26
    const/4 p0, 0x7

    .line 27
    aput p7, v0, p0

    .line 28
    .line 29
    const/16 p0, 0x8

    .line 30
    .line 31
    aput p8, v0, p0

    .line 32
    .line 33
    const/16 p0, 0x9

    .line 34
    .line 35
    aput p9, v0, p0

    .line 36
    .line 37
    const/16 p0, 0xa

    .line 38
    .line 39
    aput p10, v0, p0

    .line 40
    .line 41
    const/16 p0, 0xb

    .line 42
    .line 43
    aput p11, v0, p0

    .line 44
    .line 45
    const/16 p0, 0xc

    .line 46
    .line 47
    aput p12, v0, p0

    .line 48
    .line 49
    const/16 p0, 0xd

    .line 50
    .line 51
    aput p13, v0, p0

    .line 52
    .line 53
    const/16 p0, 0xe

    .line 54
    .line 55
    aput p14, v0, p0

    .line 56
    .line 57
    const/16 p0, 0xf

    .line 58
    .line 59
    aput p15, v0, p0

    .line 60
    .line 61
    const/16 p0, 0x10

    .line 62
    .line 63
    aput p16, v0, p0

    .line 64
    .line 65
    const/16 p0, 0x11

    .line 66
    .line 67
    aput p17, v0, p0

    .line 68
    .line 69
    const/16 p0, 0x12

    .line 70
    .line 71
    aput p18, v0, p0

    .line 72
    .line 73
    const/16 p0, 0x13

    .line 74
    .line 75
    aput p19, v0, p0

    .line 76
    .line 77
    invoke-static {v0}, Lorg/jetbrains/skia/ColorMatrix;->constructor-impl([F)[F

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static constructor-impl([F)[F
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    array-length v0, p0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    array-length p0, p0

    const-string v0, "Expected 20 elements, got "

    .line 83
    invoke-static {p0, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 84
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static equals-impl([FLjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/jetbrains/skia/ColorMatrix;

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
    check-cast p1, Lorg/jetbrains/skia/ColorMatrix;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/jetbrains/skia/ColorMatrix;->unbox-impl()[F

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final equals-impl0([F[F)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static hashCode-impl([F)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static toString-impl([F)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "ColorMatrix(mat="

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ")"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/ColorMatrix;->mat:[F

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/jetbrains/skia/ColorMatrix;->equals-impl([FLjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMat()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/ColorMatrix;->mat:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/ColorMatrix;->mat:[F

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/ColorMatrix;->hashCode-impl([F)I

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
    iget-object p0, p0, Lorg/jetbrains/skia/ColorMatrix;->mat:[F

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/ColorMatrix;->toString-impl([F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/ColorMatrix;->mat:[F

    .line 2
    .line 3
    return-object p0
.end method
