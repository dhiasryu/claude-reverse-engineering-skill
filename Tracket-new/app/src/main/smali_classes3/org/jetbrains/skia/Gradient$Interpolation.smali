.class public final Lorg/jetbrains/skia/Gradient$Interpolation;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/Gradient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Interpolation"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;,
        Lorg/jetbrains/skia/Gradient$Interpolation$HueMethod;,
        Lorg/jetbrains/skia/Gradient$Interpolation$InPremul;
    }
.end annotation


# instance fields
.field private final colorSpace:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

.field private final hueMethod:Lorg/jetbrains/skia/Gradient$Interpolation$HueMethod;

.field private final inPremul:Lorg/jetbrains/skia/Gradient$Interpolation$InPremul;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 27
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lorg/jetbrains/skia/Gradient$Interpolation;-><init>(Lorg/jetbrains/skia/Gradient$Interpolation$InPremul;Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;Lorg/jetbrains/skia/Gradient$Interpolation$HueMethod;ILzd2;)V

    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/skia/Gradient$Interpolation$InPremul;Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;Lorg/jetbrains/skia/Gradient$Interpolation$HueMethod;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/jetbrains/skia/Gradient$Interpolation;->inPremul:Lorg/jetbrains/skia/Gradient$Interpolation$InPremul;

    .line 25
    iput-object p2, p0, Lorg/jetbrains/skia/Gradient$Interpolation;->colorSpace:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 26
    iput-object p3, p0, Lorg/jetbrains/skia/Gradient$Interpolation;->hueMethod:Lorg/jetbrains/skia/Gradient$Interpolation$HueMethod;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/jetbrains/skia/Gradient$Interpolation$InPremul;Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;Lorg/jetbrains/skia/Gradient$Interpolation$HueMethod;ILzd2;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Lorg/jetbrains/skia/Gradient$Interpolation$InPremul;->NO:Lorg/jetbrains/skia/Gradient$Interpolation$InPremul;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    sget-object p2, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->DESTINATION:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    sget-object p3, Lorg/jetbrains/skia/Gradient$Interpolation$HueMethod;->SHORTER:Lorg/jetbrains/skia/Gradient$Interpolation$HueMethod;

    .line 18
    .line 19
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lorg/jetbrains/skia/Gradient$Interpolation;-><init>(Lorg/jetbrains/skia/Gradient$Interpolation$InPremul;Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;Lorg/jetbrains/skia/Gradient$Interpolation$HueMethod;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/jetbrains/skia/Gradient$Interpolation;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lorg/jetbrains/skia/Gradient$Interpolation;->inPremul:Lorg/jetbrains/skia/Gradient$Interpolation$InPremul;

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/Gradient$Interpolation;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/jetbrains/skia/Gradient$Interpolation;->inPremul:Lorg/jetbrains/skia/Gradient$Interpolation$InPremul;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lorg/jetbrains/skia/Gradient$Interpolation;->colorSpace:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 21
    .line 22
    iget-object v3, p1, Lorg/jetbrains/skia/Gradient$Interpolation;->colorSpace:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object p0, p0, Lorg/jetbrains/skia/Gradient$Interpolation;->hueMethod:Lorg/jetbrains/skia/Gradient$Interpolation$HueMethod;

    .line 28
    .line 29
    iget-object p1, p1, Lorg/jetbrains/skia/Gradient$Interpolation;->hueMethod:Lorg/jetbrains/skia/Gradient$Interpolation$HueMethod;

    .line 30
    .line 31
    if-ne p0, p1, :cond_4

    .line 32
    .line 33
    return v0

    .line 34
    :cond_4
    return v2
.end method

.method public final getColorSpace()Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Gradient$Interpolation;->colorSpace:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHueMethod()Lorg/jetbrains/skia/Gradient$Interpolation$HueMethod;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Gradient$Interpolation;->hueMethod:Lorg/jetbrains/skia/Gradient$Interpolation$HueMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInPremul()Lorg/jetbrains/skia/Gradient$Interpolation$InPremul;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Gradient$Interpolation;->inPremul:Lorg/jetbrains/skia/Gradient$Interpolation$InPremul;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/Gradient$Interpolation;->inPremul:Lorg/jetbrains/skia/Gradient$Interpolation$InPremul;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v1, p0, Lorg/jetbrains/skia/Gradient$Interpolation;->colorSpace:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x3b

    .line 19
    .line 20
    iget-object p0, p0, Lorg/jetbrains/skia/Gradient$Interpolation;->hueMethod:Lorg/jetbrains/skia/Gradient$Interpolation$HueMethod;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v1

    .line 27
    return p0
.end method
