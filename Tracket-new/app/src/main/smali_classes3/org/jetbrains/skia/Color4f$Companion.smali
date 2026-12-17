.class public final Lorg/jetbrains/skia/Color4f$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/Color4f;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/Color4f$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final flattenArray([Lorg/jetbrains/skia/Color4f;)[F
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    shl-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    new-array p0, p0, [F

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    shl-int/lit8 v2, v1, 0x2

    .line 14
    .line 15
    aget-object v3, p1, v1

    .line 16
    .line 17
    invoke-virtual {v3}, Lorg/jetbrains/skia/Color4f;->getR()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    aput v3, p0, v2

    .line 22
    .line 23
    add-int/lit8 v3, v2, 0x1

    .line 24
    .line 25
    aget-object v4, p1, v1

    .line 26
    .line 27
    invoke-virtual {v4}, Lorg/jetbrains/skia/Color4f;->getG()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    aput v4, p0, v3

    .line 32
    .line 33
    add-int/lit8 v3, v2, 0x2

    .line 34
    .line 35
    aget-object v4, p1, v1

    .line 36
    .line 37
    invoke-virtual {v4}, Lorg/jetbrains/skia/Color4f;->getB()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    aput v4, p0, v3

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    aget-object v3, p1, v1

    .line 46
    .line 47
    invoke-virtual {v3}, Lorg/jetbrains/skia/Color4f;->getA()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    aput v3, p0, v2

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object p0
.end method
