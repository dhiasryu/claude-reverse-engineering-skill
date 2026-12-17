.class public final Lorg/jetbrains/skiko/ClipRectangleKt$ClipRectangle$1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lorg/jetbrains/skiko/ClipRectangle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jetbrains/skiko/ClipRectangleKt;->ClipRectangle(FFFF)Lorg/jetbrains/skiko/ClipRectangle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final height:F

.field private final width:F

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/jetbrains/skiko/ClipRectangleKt$ClipRectangle$1;->x:F

    .line 5
    .line 6
    iput p2, p0, Lorg/jetbrains/skiko/ClipRectangleKt$ClipRectangle$1;->y:F

    .line 7
    .line 8
    iput p3, p0, Lorg/jetbrains/skiko/ClipRectangleKt$ClipRectangle$1;->width:F

    .line 9
    .line 10
    iput p4, p0, Lorg/jetbrains/skiko/ClipRectangleKt$ClipRectangle$1;->height:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/ClipRectangleKt$ClipRectangle$1;->height:F

    .line 2
    .line 3
    return p0
.end method

.method public getWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/ClipRectangleKt$ClipRectangle$1;->width:F

    .line 2
    .line 3
    return p0
.end method

.method public getX()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/ClipRectangleKt$ClipRectangle$1;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public getY()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/ClipRectangleKt$ClipRectangle$1;->y:F

    .line 2
    .line 3
    return p0
.end method
