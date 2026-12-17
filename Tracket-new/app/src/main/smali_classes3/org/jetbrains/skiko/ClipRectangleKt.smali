.class public final Lorg/jetbrains/skiko/ClipRectangleKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final ClipRectangle(FFFF)Lorg/jetbrains/skiko/ClipRectangle;
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skiko/ClipRectangleKt$ClipRectangle$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/jetbrains/skiko/ClipRectangleKt$ClipRectangle$1;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final cutoutFromClip(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skiko/ClipRectangle;F)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lorg/jetbrains/skiko/ClipRectangle;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p1}, Lorg/jetbrains/skiko/ClipRectangle;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-float v3, v0, p2

    .line 16
    .line 17
    mul-float v4, v1, p2

    .line 18
    .line 19
    invoke-interface {p1}, Lorg/jetbrains/skiko/ClipRectangle;->getWidth()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-float/2addr v2, v0

    .line 24
    mul-float v5, v2, p2

    .line 25
    .line 26
    invoke-interface {p1}, Lorg/jetbrains/skiko/ClipRectangle;->getHeight()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-float/2addr p1, v1

    .line 31
    mul-float v6, p1, p2

    .line 32
    .line 33
    sget-object v7, Lorg/jetbrains/skia/ClipMode;->DIFFERENCE:Lorg/jetbrains/skia/ClipMode;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    move-object v2, p0

    .line 37
    invoke-virtual/range {v2 .. v8}, Lorg/jetbrains/skia/Canvas;->clipRect(FFFFLorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;

    .line 38
    .line 39
    .line 40
    return-void
.end method
