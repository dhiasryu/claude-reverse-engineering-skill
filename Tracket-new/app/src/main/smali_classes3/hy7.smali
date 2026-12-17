.class public abstract Lhy7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Ltk5;FFFJ)Lorg/jetbrains/skia/Path;
    .locals 7

    .line 1
    invoke-virtual {p0, p4, p5}, Ltk5;->i(J)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ls22;

    .line 6
    .line 7
    invoke-virtual {p0}, Ls22;->i()Ls22;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ls22;->l()F

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    mul-float/2addr p4, p1

    .line 16
    invoke-virtual {p0}, Ls22;->n()F

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    mul-float/2addr p5, p2

    .line 21
    invoke-virtual {p0}, Ls22;->m()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    mul-float/2addr v0, p1

    .line 26
    invoke-virtual {p0}, Ls22;->k()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    mul-float/2addr p0, p2

    .line 31
    sub-float p1, v0, p4

    .line 32
    .line 33
    const/high16 p2, 0x3f000000    # 0.5f

    .line 34
    .line 35
    mul-float/2addr p1, p2

    .line 36
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-float v1, p0, p5

    .line 41
    .line 42
    mul-float/2addr v1, p2

    .line 43
    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    new-instance v1, Lorg/jetbrains/skia/PathBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    sget-object p3, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 53
    .line 54
    add-float/2addr p4, p1

    .line 55
    add-float/2addr p5, p2

    .line 56
    sub-float/2addr v0, p1

    .line 57
    sub-float/2addr p0, p2

    .line 58
    invoke-virtual {p3, p4, p5, v0, p0}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v5, 0x6

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/PathBuilder;->addRect$default(Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/PathDirection;IILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lorg/jetbrains/skia/PathBuilder;->detach()Lorg/jetbrains/skia/Path;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 80
    .line 81
    .line 82
    throw p0
.end method
