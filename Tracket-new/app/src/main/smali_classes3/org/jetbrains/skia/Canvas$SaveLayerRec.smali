.class public final Lorg/jetbrains/skia/Canvas$SaveLayerRec;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/Canvas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SaveLayerRec"
.end annotation


# instance fields
.field private final backdrop:Lorg/jetbrains/skia/ImageFilter;

.field private final bounds:Lorg/jetbrains/skia/Rect;

.field private final colorSpace:Lorg/jetbrains/skia/ColorSpace;

.field private final paint:Lorg/jetbrains/skia/Paint;

.field private final saveLayerFlags:Lorg/jetbrains/skia/Canvas$SaveLayerFlags;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 44
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lorg/jetbrains/skia/Canvas$SaveLayerRec;-><init>(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;Lorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/ColorSpace;Lorg/jetbrains/skia/Canvas$SaveLayerFlags;ILzd2;)V

    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;Lorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/ColorSpace;Lorg/jetbrains/skia/Canvas$SaveLayerFlags;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->bounds:Lorg/jetbrains/skia/Rect;

    .line 40
    iput-object p2, p0, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->paint:Lorg/jetbrains/skia/Paint;

    .line 41
    iput-object p3, p0, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->backdrop:Lorg/jetbrains/skia/ImageFilter;

    .line 42
    iput-object p4, p0, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->colorSpace:Lorg/jetbrains/skia/ColorSpace;

    .line 43
    iput-object p5, p0, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->saveLayerFlags:Lorg/jetbrains/skia/Canvas$SaveLayerFlags;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;Lorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/ColorSpace;Lorg/jetbrains/skia/Canvas$SaveLayerFlags;ILzd2;)V
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 13
    .line 14
    if-eqz p7, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 18
    .line 19
    if-eqz p7, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 23
    .line 24
    if-eqz p6, :cond_4

    .line 25
    .line 26
    new-instance p5, Lorg/jetbrains/skia/Canvas$SaveLayerFlags;

    .line 27
    .line 28
    const/4 p6, 0x0

    .line 29
    new-array p6, p6, [Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

    .line 30
    .line 31
    invoke-direct {p5, p6}, Lorg/jetbrains/skia/Canvas$SaveLayerFlags;-><init>([Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;)V

    .line 32
    .line 33
    .line 34
    :cond_4
    invoke-direct/range {p0 .. p5}, Lorg/jetbrains/skia/Canvas$SaveLayerRec;-><init>(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;Lorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/ColorSpace;Lorg/jetbrains/skia/Canvas$SaveLayerFlags;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final getBackdrop()Lorg/jetbrains/skia/ImageFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->backdrop:Lorg/jetbrains/skia/ImageFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBounds()Lorg/jetbrains/skia/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->bounds:Lorg/jetbrains/skia/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColorSpace()Lorg/jetbrains/skia/ColorSpace;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->colorSpace:Lorg/jetbrains/skia/ColorSpace;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPaint()Lorg/jetbrains/skia/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->paint:Lorg/jetbrains/skia/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSaveLayerFlags()Lorg/jetbrains/skia/Canvas$SaveLayerFlags;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->saveLayerFlags:Lorg/jetbrains/skia/Canvas$SaveLayerFlags;

    .line 2
    .line 3
    return-object p0
.end method
