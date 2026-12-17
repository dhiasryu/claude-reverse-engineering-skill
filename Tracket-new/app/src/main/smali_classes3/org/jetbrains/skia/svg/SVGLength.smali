.class public final Lorg/jetbrains/skia/svg/SVGLength;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/svg/SVGLength$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/svg/SVGLength$Companion;


# instance fields
.field private final unit:Lorg/jetbrains/skia/svg/SVGLengthUnit;

.field private final value:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/svg/SVGLength$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/svg/SVGLength$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/svg/SVGLength;->Companion:Lorg/jetbrains/skia/svg/SVGLength$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 16
    sget-object v0, Lorg/jetbrains/skia/svg/SVGLengthUnit;->NUMBER:Lorg/jetbrains/skia/svg/SVGLengthUnit;

    invoke-direct {p0, p1, v0}, Lorg/jetbrains/skia/svg/SVGLength;-><init>(FLorg/jetbrains/skia/svg/SVGLengthUnit;)V

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/svg/SVGLengthUnit;->getEntries()Lhj3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lorg/jetbrains/skia/svg/SVGLengthUnit;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/svg/SVGLength;-><init>(FLorg/jetbrains/skia/svg/SVGLengthUnit;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(FLorg/jetbrains/skia/svg/SVGLengthUnit;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/jetbrains/skia/svg/SVGLength;->value:F

    iput-object p2, p0, Lorg/jetbrains/skia/svg/SVGLength;->unit:Lorg/jetbrains/skia/svg/SVGLengthUnit;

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
    instance-of v1, p1, Lorg/jetbrains/skia/svg/SVGLength;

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
    iget v1, p0, Lorg/jetbrains/skia/svg/SVGLength;->value:F

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/svg/SVGLength;

    .line 14
    .line 15
    iget v3, p1, Lorg/jetbrains/skia/svg/SVGLength;->value:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lorg/jetbrains/skia/svg/SVGLength;->unit:Lorg/jetbrains/skia/svg/SVGLengthUnit;

    .line 25
    .line 26
    iget-object p1, p1, Lorg/jetbrains/skia/svg/SVGLength;->unit:Lorg/jetbrains/skia/svg/SVGLengthUnit;

    .line 27
    .line 28
    if-ne p0, p1, :cond_3

    .line 29
    .line 30
    return v0

    .line 31
    :cond_3
    return v2
.end method

.method public final getUnit()Lorg/jetbrains/skia/svg/SVGLengthUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/svg/SVGLength;->unit:Lorg/jetbrains/skia/svg/SVGLengthUnit;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGLength;->value:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    const/16 v0, 0x3b

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/svg/SVGLength;->value:F

    .line 4
    .line 5
    invoke-static {v0, v1, v0}, Lok2;->x(IFI)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lorg/jetbrains/skia/svg/SVGLength;->unit:Lorg/jetbrains/skia/svg/SVGLengthUnit;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/svg/SVGLength;->value:F

    .line 2
    .line 3
    iget-object p0, p0, Lorg/jetbrains/skia/svg/SVGLength;->unit:Lorg/jetbrains/skia/svg/SVGLengthUnit;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "SVGLength(_value="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", _unit="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final withUnit(Lorg/jetbrains/skia/svg/SVGLengthUnit;)Lorg/jetbrains/skia/svg/SVGLength;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jetbrains/skia/svg/SVGLength;->unit:Lorg/jetbrains/skia/svg/SVGLengthUnit;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/svg/SVGLength;

    .line 10
    .line 11
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGLength;->value:F

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/svg/SVGLength;-><init>(FLorg/jetbrains/skia/svg/SVGLengthUnit;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final withValue(F)Lorg/jetbrains/skia/svg/SVGLength;
    .locals 1

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/svg/SVGLength;->value:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/svg/SVGLength;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/jetbrains/skia/svg/SVGLength;->unit:Lorg/jetbrains/skia/svg/SVGLengthUnit;

    .line 11
    .line 12
    invoke-direct {v0, p1, p0}, Lorg/jetbrains/skia/svg/SVGLength;-><init>(FLorg/jetbrains/skia/svg/SVGLengthUnit;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
