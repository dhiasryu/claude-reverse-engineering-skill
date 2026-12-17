.class public final synthetic Lf2a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lorg/jetbrains/skia/Canvas;

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F


# direct methods
.method public synthetic constructor <init>(Lorg/jetbrains/skia/Canvas;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf2a;->A:Lorg/jetbrains/skia/Canvas;

    .line 5
    .line 6
    iput p2, p0, Lf2a;->B:F

    .line 7
    .line 8
    iput p3, p0, Lf2a;->D:F

    .line 9
    .line 10
    iput p4, p0, Lf2a;->E:F

    .line 11
    .line 12
    iput p5, p0, Lf2a;->F:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move-object v6, p2

    .line 8
    check-cast v6, Lorg/jetbrains/skia/Paint;

    .line 9
    .line 10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lf2a;->A:Lorg/jetbrains/skia/Canvas;

    .line 14
    .line 15
    iget v1, p0, Lf2a;->B:F

    .line 16
    .line 17
    iget v2, p0, Lf2a;->D:F

    .line 18
    .line 19
    iget v3, p0, Lf2a;->E:F

    .line 20
    .line 21
    iget v4, p0, Lf2a;->F:F

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Ls29;->d(Lorg/jetbrains/skia/Canvas;FFFFFLorg/jetbrains/skia/Paint;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    return-object p0
.end method
