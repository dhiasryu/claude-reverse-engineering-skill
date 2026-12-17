.class public final Lorg/jetbrains/skia/Color;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final BLACK:I = -0x1000000

.field public static final BLUE:I = -0xffff01

.field public static final CYAN:I = -0xff0001

.field public static final GREEN:I = -0xff0100

.field public static final INSTANCE:Lorg/jetbrains/skia/Color;

.field public static final MAGENTA:I = -0xff01

.field public static final RED:I = -0x10000

.field public static final TRANSPARENT:I = 0x0

.field public static final WHITE:I = -0x1

.field public static final YELLOW:I = -0x100


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Color;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skia/Color;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/skia/Color;->INSTANCE:Lorg/jetbrains/skia/Color;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getA(I)I
    .locals 0

    .line 1
    shr-int/lit8 p1, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 p1, p1, 0xff

    .line 4
    .line 5
    return p1
.end method

.method public final getB(I)I
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 2
    .line 3
    return p1
.end method

.method public final getG(I)I
    .locals 0

    .line 1
    shr-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    and-int/lit16 p1, p1, 0xff

    .line 4
    .line 5
    return p1
.end method

.method public final getR(I)I
    .locals 0

    .line 1
    shr-int/lit8 p1, p1, 0x10

    .line 2
    .line 3
    and-int/lit16 p1, p1, 0xff

    .line 4
    .line 5
    return p1
.end method

.method public final makeARGB(IIII)I
    .locals 0

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    const/16 p0, 0xff

    .line 4
    .line 5
    if-gt p1, p0, :cond_3

    .line 6
    .line 7
    if-ltz p2, :cond_2

    .line 8
    .line 9
    if-gt p2, p0, :cond_2

    .line 10
    .line 11
    if-ltz p3, :cond_1

    .line 12
    .line 13
    if-gt p3, p0, :cond_1

    .line 14
    .line 15
    if-ltz p4, :cond_0

    .line 16
    .line 17
    if-gt p4, p0, :cond_0

    .line 18
    .line 19
    and-int/2addr p1, p0

    .line 20
    shl-int/lit8 p1, p1, 0x18

    .line 21
    .line 22
    and-int/2addr p2, p0

    .line 23
    shl-int/lit8 p2, p2, 0x10

    .line 24
    .line 25
    or-int/2addr p1, p2

    .line 26
    and-int/2addr p3, p0

    .line 27
    shl-int/lit8 p3, p3, 0x8

    .line 28
    .line 29
    or-int/2addr p1, p3

    .line 30
    and-int/2addr p4, p0

    .line 31
    or-int/2addr p1, p4

    .line 32
    return p1

    .line 33
    :cond_0
    const-string p0, "Blue is out of 0..255 range: "

    .line 34
    .line 35
    invoke-static {p4, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_1
    const-string p0, "Green is out of 0..255 range: "

    .line 45
    .line 46
    invoke-static {p3, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string p0, "Red is out of 0..255 range: "

    .line 55
    .line 56
    invoke-static {p2, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-string p0, "Alpha is out of 0..255 range: "

    .line 65
    .line 66
    invoke-static {p1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0
.end method

.method public final makeLerp(IIF)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/Color;->getR(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p3

    .line 7
    invoke-virtual {p0, p2}, Lorg/jetbrains/skia/Color;->getR(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sub-float/2addr v2, p3

    .line 15
    mul-float/2addr v1, v2

    .line 16
    add-float/2addr v1, v0

    .line 17
    float-to-int v0, v1

    .line 18
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/Color;->getG(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    mul-float/2addr v1, p3

    .line 24
    invoke-virtual {p0, p2}, Lorg/jetbrains/skia/Color;->getG(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    mul-float/2addr v3, v2

    .line 30
    add-float/2addr v3, v1

    .line 31
    float-to-int v1, v3

    .line 32
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/Color;->getB(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    mul-float/2addr p1, p3

    .line 38
    invoke-virtual {p0, p2}, Lorg/jetbrains/skia/Color;->getB(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    int-to-float p2, p2

    .line 43
    mul-float/2addr p2, v2

    .line 44
    add-float/2addr p2, p1

    .line 45
    float-to-int p1, p2

    .line 46
    invoke-virtual {p0, v0, v1, p1}, Lorg/jetbrains/skia/Color;->makeRGB(III)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final makeRGB(III)I
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Lorg/jetbrains/skia/Color;->makeARGB(IIII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final withA(II)I
    .locals 0

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/16 p0, 0xff

    .line 4
    .line 5
    if-gt p2, p0, :cond_0

    .line 6
    .line 7
    and-int/2addr p2, p0

    .line 8
    shl-int/lit8 p2, p2, 0x18

    .line 9
    .line 10
    const p0, 0xffffff

    .line 11
    .line 12
    .line 13
    and-int/2addr p1, p0

    .line 14
    or-int/2addr p2, p1

    .line 15
    return p2

    .line 16
    :cond_0
    const-string p0, "Alpha is out of 0..255 range: "

    .line 17
    .line 18
    invoke-static {p2, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final withB(II)I
    .locals 0

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/16 p0, 0xff

    .line 4
    .line 5
    if-gt p2, p0, :cond_0

    .line 6
    .line 7
    and-int/2addr p2, p0

    .line 8
    and-int/lit16 p1, p1, -0x100

    .line 9
    .line 10
    or-int/2addr p2, p1

    .line 11
    return p2

    .line 12
    :cond_0
    const-string p0, "Blue is out of 0..255 range: "

    .line 13
    .line 14
    invoke-static {p2, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final withG(II)I
    .locals 0

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/16 p0, 0xff

    .line 4
    .line 5
    if-gt p2, p0, :cond_0

    .line 6
    .line 7
    and-int/2addr p2, p0

    .line 8
    shl-int/lit8 p2, p2, 0x8

    .line 9
    .line 10
    const p0, -0xff01

    .line 11
    .line 12
    .line 13
    and-int/2addr p1, p0

    .line 14
    or-int/2addr p2, p1

    .line 15
    return p2

    .line 16
    :cond_0
    const-string p0, "Green is out of 0..255 range: "

    .line 17
    .line 18
    invoke-static {p2, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final withR(II)I
    .locals 0

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/16 p0, 0xff

    .line 4
    .line 5
    if-gt p2, p0, :cond_0

    .line 6
    .line 7
    and-int/2addr p2, p0

    .line 8
    shl-int/lit8 p2, p2, 0x10

    .line 9
    .line 10
    const p0, -0xff0001

    .line 11
    .line 12
    .line 13
    and-int/2addr p1, p0

    .line 14
    or-int/2addr p2, p1

    .line 15
    return p2

    .line 16
    :cond_0
    const-string p0, "Red is out of 0..255 range: "

    .line 17
    .line 18
    invoke-static {p2, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method
