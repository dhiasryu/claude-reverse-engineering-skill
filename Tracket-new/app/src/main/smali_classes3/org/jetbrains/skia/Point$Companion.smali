.class public final Lorg/jetbrains/skia/Point$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/Point;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/Point$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final flattenArray([Lorg/jetbrains/skia/Point;)[F
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    array-length p0, p1

    .line 6
    shl-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    new-array p0, p0, [F

    .line 9
    .line 10
    array-length v0, p1

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    shl-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    aget-object v3, p1, v1

    .line 17
    .line 18
    invoke-virtual {v3}, Lorg/jetbrains/skia/Point;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    aput v3, p0, v2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aget-object v3, p1, v1

    .line 27
    .line 28
    invoke-virtual {v3}, Lorg/jetbrains/skia/Point;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    aput v3, p0, v2

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object p0
.end method

.method public final fromArray([F)[Lorg/jetbrains/skia/Point;
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    array-length v0, p1

    .line 6
    rem-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    array-length p0, p1

    .line 11
    div-int/lit8 p0, p0, 0x2

    .line 12
    .line 13
    new-array p0, p0, [Lorg/jetbrains/skia/Point;

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    div-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    new-instance v2, Lorg/jetbrains/skia/Point;

    .line 22
    .line 23
    shl-int/lit8 v3, v1, 0x1

    .line 24
    .line 25
    aget v4, p1, v3

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    aget v3, p1, v3

    .line 30
    .line 31
    invoke-direct {v2, v4, v3}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    aput-object v2, p0, v1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object p0

    .line 40
    :cond_2
    array-length p1, p1

    .line 41
    const-string v0, "Expected "

    .line 42
    .line 43
    const-string v1, " % 2 == 0"

    .line 44
    .line 45
    invoke-static {v0, p1, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Ltw2;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final fromInteropPointer(Lac4;)Lorg/jetbrains/skia/Point;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac4;",
            ")",
            "Lorg/jetbrains/skia/Point;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    new-array p0, p0, [F

    .line 6
    .line 7
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult([F)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[F)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lorg/jetbrains/skia/Point;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aget v0, p0, v0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aget p0, p0, v1

    .line 26
    .line 27
    invoke-direct {p1, v0, p0}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final fromNullableInteropPointer(Lac4;)Lorg/jetbrains/skia/Point;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac4;",
            ")",
            "Lorg/jetbrains/skia/Point;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    new-array p0, p0, [F

    .line 6
    .line 7
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult([F)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[F)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v2

    .line 31
    :goto_0
    if-nez p0, :cond_1

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    new-instance p1, Lorg/jetbrains/skia/Point;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    aget v0, p0, v0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aget p0, p0, v1

    .line 41
    .line 42
    invoke-direct {p1, v0, p0}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public final getZERO()Lorg/jetbrains/skia/Point;
    .locals 0

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/Point;->access$getZERO$cp()Lorg/jetbrains/skia/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
