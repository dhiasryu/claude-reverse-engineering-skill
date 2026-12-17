.class public final Lorg/jetbrains/skia/Matrix33;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/Matrix33$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/Matrix33$Companion;

.field private static final IDENTITY:[F


# instance fields
.field private final mat:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Matrix33$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/Matrix33$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/Matrix33;->Companion:Lorg/jetbrains/skia/Matrix33$Companion;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, v1}, Lorg/jetbrains/skia/Matrix33$Companion;->makeTranslate-s3kpQbc(FF)[F

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lorg/jetbrains/skia/Matrix33;->IDENTITY:[F

    .line 15
    .line 16
    return-void
.end method

.method private synthetic constructor <init>([F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jetbrains/skia/Matrix33;->mat:[F

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getIDENTITY$cp()[F
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Matrix33;->IDENTITY:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public static final asMatrix44-KvImhQY([F)[F
    .locals 17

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
    const/4 v0, 0x2

    .line 8
    aget v4, p0, v0

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    aget v5, p0, v0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    aget v6, p0, v0

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    aget v8, p0, v0

    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    aget v13, p0, v0

    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    aget v14, p0, v0

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    aget v16, p0, v0

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/high16 v11, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    invoke-static/range {v1 .. v16}, Lorg/jetbrains/skia/Matrix44;->constructor-impl(FFFFFFFFFFFFFFFF)[F

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public static final synthetic box-impl([F)Lorg/jetbrains/skia/Matrix33;
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Matrix33;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jetbrains/skia/Matrix33;-><init>([F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static constructor-impl(FFFFFFFFF)[F
    .locals 2

    .line 1
    const/16 v0, 0x9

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
    invoke-static {v0}, Lorg/jetbrains/skia/Matrix33;->constructor-impl([F)[F

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static constructor-impl([F)[F
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    array-length v0, p0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    array-length p0, p0

    const-string v0, "Expected 9 elements, got "

    .line 39
    invoke-static {p0, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 40
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static equals-impl([FLjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/jetbrains/skia/Matrix33;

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
    check-cast p1, Lorg/jetbrains/skia/Matrix33;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/jetbrains/skia/Matrix33;->unbox-impl()[F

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

.method public static final makeConcat-RqF0m8o([F[F)[F
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget v1, p0, v0

    .line 6
    .line 7
    aget v0, p1, v0

    .line 8
    .line 9
    mul-float v2, v1, v0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget v4, p0, v3

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    aget v6, p1, v5

    .line 16
    .line 17
    mul-float v7, v4, v6

    .line 18
    .line 19
    add-float/2addr v7, v2

    .line 20
    const/4 v2, 0x2

    .line 21
    aget v8, p0, v2

    .line 22
    .line 23
    const/4 v9, 0x6

    .line 24
    aget v10, p1, v9

    .line 25
    .line 26
    mul-float v11, v8, v10

    .line 27
    .line 28
    add-float v12, v11, v7

    .line 29
    .line 30
    aget v3, p1, v3

    .line 31
    .line 32
    mul-float v7, v1, v3

    .line 33
    .line 34
    const/4 v11, 0x4

    .line 35
    aget v13, p1, v11

    .line 36
    .line 37
    mul-float v14, v4, v13

    .line 38
    .line 39
    add-float/2addr v14, v7

    .line 40
    const/4 v7, 0x7

    .line 41
    aget v15, p1, v7

    .line 42
    .line 43
    mul-float v16, v8, v15

    .line 44
    .line 45
    add-float v16, v16, v14

    .line 46
    .line 47
    aget v2, p1, v2

    .line 48
    .line 49
    mul-float/2addr v1, v2

    .line 50
    const/4 v14, 0x5

    .line 51
    aget v17, p1, v14

    .line 52
    .line 53
    mul-float v4, v4, v17

    .line 54
    .line 55
    add-float/2addr v4, v1

    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    aget v18, p1, v1

    .line 59
    .line 60
    mul-float v8, v8, v18

    .line 61
    .line 62
    add-float/2addr v8, v4

    .line 63
    aget v4, p0, v5

    .line 64
    .line 65
    mul-float v5, v4, v0

    .line 66
    .line 67
    aget v11, p0, v11

    .line 68
    .line 69
    mul-float v19, v11, v6

    .line 70
    .line 71
    add-float v19, v19, v5

    .line 72
    .line 73
    aget v5, p0, v14

    .line 74
    .line 75
    mul-float v14, v5, v10

    .line 76
    .line 77
    add-float v14, v14, v19

    .line 78
    .line 79
    mul-float v19, v4, v3

    .line 80
    .line 81
    mul-float v20, v11, v13

    .line 82
    .line 83
    add-float v20, v20, v19

    .line 84
    .line 85
    mul-float v19, v5, v15

    .line 86
    .line 87
    add-float v19, v19, v20

    .line 88
    .line 89
    mul-float/2addr v4, v2

    .line 90
    mul-float v11, v11, v17

    .line 91
    .line 92
    add-float/2addr v11, v4

    .line 93
    mul-float v5, v5, v18

    .line 94
    .line 95
    add-float/2addr v5, v11

    .line 96
    aget v4, p0, v9

    .line 97
    .line 98
    mul-float/2addr v0, v4

    .line 99
    aget v7, p0, v7

    .line 100
    .line 101
    mul-float/2addr v6, v7

    .line 102
    add-float/2addr v6, v0

    .line 103
    aget v0, p0, v1

    .line 104
    .line 105
    mul-float/2addr v10, v0

    .line 106
    add-float/2addr v10, v6

    .line 107
    mul-float/2addr v3, v4

    .line 108
    mul-float/2addr v13, v7

    .line 109
    add-float/2addr v13, v3

    .line 110
    mul-float/2addr v15, v0

    .line 111
    add-float/2addr v15, v13

    .line 112
    mul-float/2addr v4, v2

    .line 113
    mul-float v7, v7, v17

    .line 114
    .line 115
    add-float/2addr v7, v4

    .line 116
    mul-float v0, v0, v18

    .line 117
    .line 118
    add-float v20, v0, v7

    .line 119
    .line 120
    move/from16 v17, v5

    .line 121
    .line 122
    move/from16 v18, v10

    .line 123
    .line 124
    move/from16 v13, v16

    .line 125
    .line 126
    move/from16 v16, v19

    .line 127
    .line 128
    move/from16 v19, v15

    .line 129
    .line 130
    move v15, v14

    .line 131
    move v14, v8

    .line 132
    invoke-static/range {v12 .. v20}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method

.method public static final makePreScale-s3kpQbc([FFF)[F
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    mul-float v1, v0, p1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget v0, p0, v0

    .line 8
    .line 9
    mul-float v2, v0, p2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    aget v3, p0, v0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    aget v0, p0, v0

    .line 16
    .line 17
    mul-float v4, v0, p1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    aget v0, p0, v0

    .line 21
    .line 22
    mul-float v5, v0, p2

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    aget v6, p0, v0

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    aget v0, p0, v0

    .line 29
    .line 30
    mul-float v7, v0, p1

    .line 31
    .line 32
    const/4 p1, 0x7

    .line 33
    aget p1, p0, p1

    .line 34
    .line 35
    mul-float v8, p1, p2

    .line 36
    .line 37
    const/16 p1, 0x8

    .line 38
    .line 39
    aget v9, p0, p1

    .line 40
    .line 41
    invoke-static/range {v1 .. v9}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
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
    const-string v1, "Matrix33(mat="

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
    iget-object p0, p0, Lorg/jetbrains/skia/Matrix33;->mat:[F

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/jetbrains/skia/Matrix33;->equals-impl([FLjava/lang/Object;)Z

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
    iget-object p0, p0, Lorg/jetbrains/skia/Matrix33;->mat:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Matrix33;->mat:[F

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/Matrix33;->hashCode-impl([F)I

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
    iget-object p0, p0, Lorg/jetbrains/skia/Matrix33;->mat:[F

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/Matrix33;->toString-impl([F)Ljava/lang/String;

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
    iget-object p0, p0, Lorg/jetbrains/skia/Matrix33;->mat:[F

    .line 2
    .line 3
    return-object p0
.end method
