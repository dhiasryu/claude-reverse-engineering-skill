.class public final Lorg/jetbrains/skia/Matrix44;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/Matrix44$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/Matrix44$Companion;

.field private static final IDENTITY:[F


# instance fields
.field private final mat:[F


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Matrix44$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/Matrix44$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/Matrix44;->Companion:Lorg/jetbrains/skia/Matrix44$Companion;

    .line 8
    .line 9
    const/16 v16, 0x0

    .line 10
    .line 11
    const/high16 v17, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/high16 v7, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/high16 v12, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    invoke-static/range {v2 .. v17}, Lorg/jetbrains/skia/Matrix44;->constructor-impl(FFFFFFFFFFFFFFFF)[F

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lorg/jetbrains/skia/Matrix44;->IDENTITY:[F

    .line 35
    .line 36
    return-void
.end method

.method private synthetic constructor <init>([F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jetbrains/skia/Matrix44;->mat:[F

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getIDENTITY$cp()[F
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Matrix44;->IDENTITY:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public static final asMatrix33-RX1V4R0([F)[F
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    aget v2, p0, v0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    aget v3, p0, v0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    aget v4, p0, v0

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    aget v5, p0, v0

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    aget v6, p0, v0

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    aget v7, p0, v0

    .line 22
    .line 23
    const/16 v0, 0xd

    .line 24
    .line 25
    aget v8, p0, v0

    .line 26
    .line 27
    const/16 v0, 0xf

    .line 28
    .line 29
    aget v9, p0, v0

    .line 30
    .line 31
    invoke-static/range {v1 .. v9}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final synthetic box-impl([F)Lorg/jetbrains/skia/Matrix44;
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Matrix44;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jetbrains/skia/Matrix44;-><init>([F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static constructor-impl(FFFFFFFFFFFFFFFF)[F
    .locals 2

    .line 1
    const/16 v0, 0x10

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
    invoke-static {v0}, Lorg/jetbrains/skia/Matrix44;->constructor-impl([F)[F

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static constructor-impl([F)[F
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    array-length v0, p0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    array-length p0, p0

    const-string v0, "Expected 16 elements, got "

    .line 67
    invoke-static {p0, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 68
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static equals-impl([FLjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/jetbrains/skia/Matrix44;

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
    check-cast p1, Lorg/jetbrains/skia/Matrix44;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/jetbrains/skia/Matrix44;->unbox-impl()[F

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
    const-string v1, "Matrix44(mat="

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
    iget-object p0, p0, Lorg/jetbrains/skia/Matrix44;->mat:[F

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/jetbrains/skia/Matrix44;->equals-impl([FLjava/lang/Object;)Z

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
    iget-object p0, p0, Lorg/jetbrains/skia/Matrix44;->mat:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Matrix44;->mat:[F

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/Matrix44;->hashCode-impl([F)I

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
    iget-object p0, p0, Lorg/jetbrains/skia/Matrix44;->mat:[F

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/Matrix44;->toString-impl([F)Ljava/lang/String;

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
    iget-object p0, p0, Lorg/jetbrains/skia/Matrix44;->mat:[F

    .line 2
    .line 3
    return-object p0
.end method
