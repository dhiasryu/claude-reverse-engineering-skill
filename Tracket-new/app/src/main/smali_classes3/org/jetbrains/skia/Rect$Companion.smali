.class public final Lorg/jetbrains/skia/Rect$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/Rect;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/Rect$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lvj8;Lmb4;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/jetbrains/skia/Rect$Companion;->fromInteropPointerNullable$lambda$0(Lvj8;Lmb4;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final fromInteropPointerNullable$lambda$0(Lvj8;Lmb4;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Lvj8;->A:Z

    .line 18
    .line 19
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final fromInteropPointer(Lac4;)Lorg/jetbrains/skia/Rect;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac4;",
            ")",
            "Lorg/jetbrains/skia/Rect;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    .line 52
    new-array p0, p0, [F

    .line 53
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 54
    invoke-virtual {v0, p0}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult([F)Ljava/lang/Object;

    move-result-object v1

    .line 55
    invoke-interface {p1, v0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-virtual {v0, v1, p0}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[F)V

    .line 57
    new-instance p1, Lorg/jetbrains/skia/Rect;

    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v2, 0x2

    aget v2, p0, v2

    const/4 v3, 0x3

    aget p0, p0, v3

    invoke-direct {p1, v0, v1, v2, p0}, Lorg/jetbrains/skia/Rect;-><init>(FFFF)V

    return-object p1
.end method

.method public final fromInteropPointer(ILac4;)[Lorg/jetbrains/skia/Rect;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lac4;",
            ")[",
            "Lorg/jetbrains/skia/Rect;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-array p0, p1, [F

    .line 5
    .line 6
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult([F)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p2, v0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[F)V

    .line 16
    .line 17
    .line 18
    div-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    new-array p2, p1, [Lorg/jetbrains/skia/Rect;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-ge v0, p1, :cond_0

    .line 24
    .line 25
    shl-int/lit8 v1, v0, 0x2

    .line 26
    .line 27
    aget v2, p0, v1

    .line 28
    .line 29
    add-int/lit8 v3, v1, 0x1

    .line 30
    .line 31
    aget v3, p0, v3

    .line 32
    .line 33
    add-int/lit8 v4, v1, 0x2

    .line 34
    .line 35
    aget v4, p0, v4

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x3

    .line 38
    .line 39
    aget v1, p0, v1

    .line 40
    .line 41
    new-instance v5, Lorg/jetbrains/skia/Rect;

    .line 42
    .line 43
    invoke-direct {v5, v2, v3, v4, v1}, Lorg/jetbrains/skia/Rect;-><init>(FFFF)V

    .line 44
    .line 45
    .line 46
    aput-object v5, p2, v0

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object p2
.end method

.method public final fromInteropPointerNullable(Lmb4;)Lorg/jetbrains/skia/Rect;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb4;",
            ")",
            "Lorg/jetbrains/skia/Rect;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvj8;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lvj8;->A:Z

    .line 11
    .line 12
    new-instance v2, Lqg8;

    .line 13
    .line 14
    invoke-direct {v2, v0, p1, v1}, Lqg8;-><init>(Lvj8;Lmb4;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lorg/jetbrains/skia/Rect$Companion;->fromInteropPointer(Lac4;)Lorg/jetbrains/skia/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-boolean p1, v0, Lvj8;->A:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;
    .locals 0

    .line 1
    new-instance p0, Lorg/jetbrains/skia/Rect;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/Rect;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final makeWH(FF)Lorg/jetbrains/skia/Rect;
    .locals 1

    .line 17
    new-instance p0, Lorg/jetbrains/skia/Rect;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1, p2}, Lorg/jetbrains/skia/Rect;-><init>(FFFF)V

    return-object p0
.end method

.method public final makeWH(Lorg/jetbrains/skia/Point;)Lorg/jetbrains/skia/Rect;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getY()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, v0, p1}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final makeXYWH(FFFF)Lorg/jetbrains/skia/Rect;
    .locals 0

    .line 1
    new-instance p0, Lorg/jetbrains/skia/Rect;

    .line 2
    .line 3
    add-float/2addr p3, p1

    .line 4
    add-float/2addr p4, p2

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/Rect;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
