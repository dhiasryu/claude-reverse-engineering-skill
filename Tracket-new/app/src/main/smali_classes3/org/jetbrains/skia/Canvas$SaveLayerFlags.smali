.class public final Lorg/jetbrains/skia/Canvas$SaveLayerFlags;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/Canvas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SaveLayerFlags"
.end annotation


# instance fields
.field private final mask:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/jetbrains/skia/Canvas$SaveLayerFlags;->mask:I

    return-void
.end method

.method public varargs constructor <init>([Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    aget-object v3, p1, v1

    .line 10
    .line 11
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;->getMask()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    or-int/2addr v2, v3

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, v2}, Lorg/jetbrains/skia/Canvas$SaveLayerFlags;-><init>(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final contains(Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lorg/jetbrains/skia/Canvas$SaveLayerFlags;->mask:I

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;->getMask()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/2addr p0, p1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-class v2, Lorg/jetbrains/skia/Canvas$SaveLayerFlags;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    check-cast p1, Lorg/jetbrains/skia/Canvas$SaveLayerFlags;

    .line 17
    .line 18
    iget p0, p0, Lorg/jetbrains/skia/Canvas$SaveLayerFlags;->mask:I

    .line 19
    .line 20
    iget p1, p1, Lorg/jetbrains/skia/Canvas$SaveLayerFlags;->mask:I

    .line 21
    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    return v1
.end method

.method public final getMask$org_jetbrains_skiko_skiko()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/Canvas$SaveLayerFlags;->mask:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/Canvas$SaveLayerFlags;->mask:I

    .line 2
    .line 3
    return p0
.end method
