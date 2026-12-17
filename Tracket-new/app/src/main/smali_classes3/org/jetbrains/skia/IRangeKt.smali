.class public final Lorg/jetbrains/skia/IRangeKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final fromInteropPointer(Lorg/jetbrains/skia/IRange$Companion;Lac4;)Lorg/jetbrains/skia/IRange;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jetbrains/skia/IRange$Companion;",
            "Lac4;",
            ")",
            "Lorg/jetbrains/skia/IRange;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    new-array p0, p0, [I

    .line 9
    .line 10
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult([I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[I)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lorg/jetbrains/skia/IRange;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    aget v0, p0, v0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    aget p0, p0, v1

    .line 29
    .line 30
    invoke-direct {p1, v0, p0}, Lorg/jetbrains/skia/IRange;-><init>(II)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method
