.class public final synthetic Low9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:F


# direct methods
.method public synthetic constructor <init>(FFFFFFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Low9;->A:F

    .line 5
    .line 6
    iput p2, p0, Low9;->B:F

    .line 7
    .line 8
    iput p3, p0, Low9;->D:F

    .line 9
    .line 10
    iput p4, p0, Low9;->E:F

    .line 11
    .line 12
    iput p5, p0, Low9;->F:F

    .line 13
    .line 14
    iput p6, p0, Low9;->G:F

    .line 15
    .line 16
    iput p7, p0, Low9;->H:F

    .line 17
    .line 18
    iput p8, p0, Low9;->I:F

    .line 19
    .line 20
    iput p9, p0, Low9;->J:F

    .line 21
    .line 22
    iput p10, p0, Low9;->K:F

    .line 23
    .line 24
    iput p11, p0, Low9;->L:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lorg/jetbrains/skia/PathBuilder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Low9;->A:F

    .line 7
    .line 8
    iget v1, p0, Low9;->B:F

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 11
    .line 12
    .line 13
    iget v1, p0, Low9;->D:F

    .line 14
    .line 15
    iget v2, p0, Low9;->E:F

    .line 16
    .line 17
    add-float v3, v1, v2

    .line 18
    .line 19
    invoke-virtual {p1, v0, v3}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 20
    .line 21
    .line 22
    iget v3, p0, Low9;->F:F

    .line 23
    .line 24
    invoke-virtual {p1, v3, v1}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 25
    .line 26
    .line 27
    sub-float/2addr v1, v2

    .line 28
    invoke-virtual {p1, v0, v1}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Low9;->G:F

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 34
    .line 35
    .line 36
    iget v0, p0, Low9;->J:F

    .line 37
    .line 38
    iget v1, p0, Low9;->I:F

    .line 39
    .line 40
    sub-float v2, v0, v1

    .line 41
    .line 42
    iget v3, p0, Low9;->H:F

    .line 43
    .line 44
    invoke-static {p1, v3, v1, v2}, Luw9;->c(Lorg/jetbrains/skia/PathBuilder;FFF)V

    .line 45
    .line 46
    .line 47
    float-to-double v1, v0

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    double-to-float v3, v3

    .line 53
    iget v4, p0, Low9;->K:F

    .line 54
    .line 55
    mul-float/2addr v3, v4

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    double-to-float v1, v1

    .line 61
    mul-float/2addr v1, v4

    .line 62
    invoke-virtual {p1, v3, v1}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 63
    .line 64
    .line 65
    iget p0, p0, Low9;->L:F

    .line 66
    .line 67
    sub-float/2addr p0, v0

    .line 68
    invoke-static {p1, v4, v0, p0}, Luw9;->c(Lorg/jetbrains/skia/PathBuilder;FFF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lorg/jetbrains/skia/PathBuilder;->closePath()Lorg/jetbrains/skia/PathBuilder;

    .line 72
    .line 73
    .line 74
    sget-object p0, Ly2c;->a:Ly2c;

    .line 75
    .line 76
    return-object p0
.end method
