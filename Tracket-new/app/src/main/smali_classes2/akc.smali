.class public final synthetic Lakc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lorg/jetbrains/skia/Canvas;

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:Lcom/tracket/rendering/presenters/visuals/e;


# direct methods
.method public synthetic constructor <init>(Lorg/jetbrains/skia/Canvas;FFLcom/tracket/rendering/presenters/visuals/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakc;->A:Lorg/jetbrains/skia/Canvas;

    .line 5
    .line 6
    iput p2, p0, Lakc;->B:F

    .line 7
    .line 8
    iput p3, p0, Lakc;->D:F

    .line 9
    .line 10
    iput-object p4, p0, Lakc;->E:Lcom/tracket/rendering/presenters/visuals/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object p1, p0, Lakc;->E:Lcom/tracket/rendering/presenters/visuals/e;

    .line 14
    .line 15
    iget-object v5, p1, Lcom/tracket/rendering/presenters/visuals/e;->X0:Lorg/jetbrains/skia/Paint;

    .line 16
    .line 17
    iget-object v0, p0, Lakc;->A:Lorg/jetbrains/skia/Canvas;

    .line 18
    .line 19
    iget v1, p0, Lakc;->B:F

    .line 20
    .line 21
    iget v2, p0, Lakc;->D:F

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/Canvas;->drawLine(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 24
    .line 25
    .line 26
    sget-object p0, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    return-object p0
.end method
