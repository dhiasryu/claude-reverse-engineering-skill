.class public final Lorg/jetbrains/skia/Gradient;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/Gradient$Colors;,
        Lorg/jetbrains/skia/Gradient$Interpolation;
    }
.end annotation


# instance fields
.field private final colors:Lorg/jetbrains/skia/Gradient$Colors;

.field private final interpolation:Lorg/jetbrains/skia/Gradient$Interpolation;


# direct methods
.method public constructor <init>(Lorg/jetbrains/skia/Gradient$Colors;Lorg/jetbrains/skia/Gradient$Interpolation;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lorg/jetbrains/skia/Gradient;->colors:Lorg/jetbrains/skia/Gradient$Colors;

    .line 22
    iput-object p2, p0, Lorg/jetbrains/skia/Gradient;->interpolation:Lorg/jetbrains/skia/Gradient$Interpolation;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/jetbrains/skia/Gradient$Colors;Lorg/jetbrains/skia/Gradient$Interpolation;ILzd2;)V
    .locals 6

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/jetbrains/skia/Gradient$Interpolation;

    .line 6
    .line 7
    const/4 v4, 0x7

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/jetbrains/skia/Gradient$Interpolation;-><init>(Lorg/jetbrains/skia/Gradient$Interpolation$InPremul;Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;Lorg/jetbrains/skia/Gradient$Interpolation$HueMethod;ILzd2;)V

    .line 13
    .line 14
    .line 15
    move-object p2, v0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/Gradient;-><init>(Lorg/jetbrains/skia/Gradient$Colors;Lorg/jetbrains/skia/Gradient$Interpolation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lorg/jetbrains/skia/Gradient;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    iget-object v0, p0, Lorg/jetbrains/skia/Gradient;->colors:Lorg/jetbrains/skia/Gradient$Colors;

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/Gradient;

    .line 14
    .line 15
    iget-object v2, p1, Lorg/jetbrains/skia/Gradient;->colors:Lorg/jetbrains/skia/Gradient$Colors;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    iget-object p0, p0, Lorg/jetbrains/skia/Gradient;->interpolation:Lorg/jetbrains/skia/Gradient$Interpolation;

    .line 25
    .line 26
    iget-object p1, p1, Lorg/jetbrains/skia/Gradient;->interpolation:Lorg/jetbrains/skia/Gradient$Interpolation;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final getColors()Lorg/jetbrains/skia/Gradient$Colors;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Gradient;->colors:Lorg/jetbrains/skia/Gradient$Colors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInterpolation()Lorg/jetbrains/skia/Gradient$Interpolation;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Gradient;->interpolation:Lorg/jetbrains/skia/Gradient$Interpolation;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/Gradient;->colors:Lorg/jetbrains/skia/Gradient$Colors;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/Gradient$Colors;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x3b

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x3b

    .line 10
    .line 11
    iget-object p0, p0, Lorg/jetbrains/skia/Gradient;->interpolation:Lorg/jetbrains/skia/Gradient$Interpolation;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/jetbrains/skia/Gradient$Interpolation;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method
