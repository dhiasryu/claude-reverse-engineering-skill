.class public final Lc5b;
.super Lorg/jetbrains/skia/PaintFilterCanvas;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lak8;

.field public final synthetic D:Lak8;

.field public final synthetic E:Lxj8;


# direct methods
.method public constructor <init>(Lorg/jetbrains/skia/Canvas;ZLak8;Lak8;Lxj8;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lc5b;->A:Z

    .line 2
    .line 3
    iput-object p3, p0, Lc5b;->B:Lak8;

    .line 4
    .line 5
    iput-object p4, p0, Lc5b;->D:Lak8;

    .line 6
    .line 7
    iput-object p5, p0, Lc5b;->E:Lxj8;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/PaintFilterCanvas;-><init>(Lorg/jetbrains/skia/Canvas;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onFilter(Lorg/jetbrains/skia/Paint;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/jetbrains/skia/Paint;->getAlpha()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lc5b;->A:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0xff

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/jetbrains/skia/Paint;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lc5b;->B:Lak8;

    .line 22
    .line 23
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lorg/jetbrains/skia/ColorFilter;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lorg/jetbrains/skia/Paint;->setColorFilter(Lorg/jetbrains/skia/ColorFilter;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lc5b;->D:Lak8;

    .line 31
    .line 32
    iget-object p0, p0, Lak8;->A:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lorg/jetbrains/skia/Blender;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lorg/jetbrains/skia/Paint;->setBlender(Lorg/jetbrains/skia/Blender;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lorg/jetbrains/skia/Paint;->getAlphaf()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object p0, p0, Lc5b;->E:Lxj8;

    .line 45
    .line 46
    iget p0, p0, Lxj8;->A:F

    .line 47
    .line 48
    mul-float/2addr v0, p0

    .line 49
    invoke-virtual {p1, v0}, Lorg/jetbrains/skia/Paint;->setAlphaf(F)Lorg/jetbrains/skia/Paint;

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0
.end method
