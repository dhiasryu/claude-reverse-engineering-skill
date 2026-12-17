.class public final Lorg/jetbrains/skiko/LayerDrawScope;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private final pixelGeometry:Lorg/jetbrains/skia/PixelGeometry;

.field private final scaledLayerHeight:I

.field private final scaledLayerWidth:I


# direct methods
.method public constructor <init>(Lorg/jetbrains/skia/PixelGeometry;DDF)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v0, p6

    mul-double/2addr p2, v0

    double-to-int p2, p2

    const/4 p3, 0x0

    if-gez p2, :cond_0

    move p2, p3

    :cond_0
    mul-double/2addr p4, v0

    double-to-int p4, p4

    if-ltz p4, :cond_1

    move p3, p4

    .line 25
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lorg/jetbrains/skiko/LayerDrawScope;-><init>(Lorg/jetbrains/skia/PixelGeometry;II)V

    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/skia/PixelGeometry;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lorg/jetbrains/skiko/LayerDrawScope;->pixelGeometry:Lorg/jetbrains/skia/PixelGeometry;

    .line 23
    iput p2, p0, Lorg/jetbrains/skiko/LayerDrawScope;->scaledLayerWidth:I

    .line 24
    iput p3, p0, Lorg/jetbrains/skiko/LayerDrawScope;->scaledLayerHeight:I

    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/skia/PixelGeometry;IIF)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    int-to-float p2, p2

    .line 5
    mul-float/2addr p2, p4

    .line 6
    float-to-int p2, p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-gez p2, :cond_0

    .line 9
    .line 10
    move p2, v0

    .line 11
    :cond_0
    int-to-float p3, p3

    .line 12
    mul-float/2addr p3, p4

    .line 13
    float-to-int p3, p3

    .line 14
    if-ltz p3, :cond_1

    .line 15
    .line 16
    move v0, p3

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lorg/jetbrains/skiko/LayerDrawScope;-><init>(Lorg/jetbrains/skia/PixelGeometry;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getPixelGeometry()Lorg/jetbrains/skia/PixelGeometry;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/LayerDrawScope;->pixelGeometry:Lorg/jetbrains/skia/PixelGeometry;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScaledLayerHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/LayerDrawScope;->scaledLayerHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public final getScaledLayerWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/LayerDrawScope;->scaledLayerWidth:I

    .line 2
    .line 3
    return p0
.end method
