.class public Lorg/jetbrains/skiko/SkiaLayerRenderDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lorg/jetbrains/skiko/SkikoRenderDelegate;


# instance fields
.field private final layer:Lorg/jetbrains/skiko/SkiaLayer;

.field private final renderDelegate:Lorg/jetbrains/skiko/SkikoRenderDelegate;


# direct methods
.method public constructor <init>(Lorg/jetbrains/skiko/SkiaLayer;Lorg/jetbrains/skiko/SkikoRenderDelegate;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/jetbrains/skiko/SkiaLayerRenderDelegate;->layer:Lorg/jetbrains/skiko/SkiaLayer;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/jetbrains/skiko/SkiaLayerRenderDelegate;->renderDelegate:Lorg/jetbrains/skiko/SkikoRenderDelegate;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getLayer()Lorg/jetbrains/skiko/SkiaLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/SkiaLayerRenderDelegate;->layer:Lorg/jetbrains/skiko/SkiaLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRenderDelegate()Lorg/jetbrains/skiko/SkikoRenderDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/SkiaLayerRenderDelegate;->renderDelegate:Lorg/jetbrains/skiko/SkikoRenderDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public onRender(Lorg/jetbrains/skia/Canvas;IIJ)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jetbrains/skiko/SkiaLayerRenderDelegate;->layer:Lorg/jetbrains/skiko/SkiaLayer;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jetbrains/skiko/SkiaLayer;->getContentScale()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0, v0}, Lorg/jetbrains/skia/Canvas;->scale(FF)Lorg/jetbrains/skia/Canvas;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/jetbrains/skiko/SkiaLayerRenderDelegate;->renderDelegate:Lorg/jetbrains/skiko/SkikoRenderDelegate;

    .line 14
    .line 15
    int-to-float p2, p2

    .line 16
    div-float/2addr p2, v0

    .line 17
    float-to-int v3, p2

    .line 18
    int-to-float p2, p3

    .line 19
    div-float/2addr p2, v0

    .line 20
    float-to-int v4, p2

    .line 21
    move-object v2, p1

    .line 22
    move-wide v5, p4

    .line 23
    invoke-interface/range {v1 .. v6}, Lorg/jetbrains/skiko/SkikoRenderDelegate;->onRender(Lorg/jetbrains/skia/Canvas;IIJ)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/jetbrains/skiko/SkiaLayerRenderDelegate;->layer:Lorg/jetbrains/skiko/SkiaLayer;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    const/4 p2, 0x0

    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-static {p0, p3, p1, p2}, Lorg/jetbrains/skiko/SkiaLayer;->needRender$default(Lorg/jetbrains/skiko/SkiaLayer;ZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
