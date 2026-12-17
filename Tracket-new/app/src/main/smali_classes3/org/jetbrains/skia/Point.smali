.class public final Lorg/jetbrains/skia/Point;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/Point$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/Point$Companion;

.field private static final ZERO:Lorg/jetbrains/skia/Point;


# instance fields
.field private final x:F

.field private final y:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Point$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/Point$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/Point;->Companion:Lorg/jetbrains/skia/Point$Companion;

    .line 8
    .line 9
    new-instance v0, Lorg/jetbrains/skia/Point;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, v1}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/jetbrains/skia/Point;->ZERO:Lorg/jetbrains/skia/Point;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/jetbrains/skia/Point;->x:F

    .line 5
    .line 6
    iput p2, p0, Lorg/jetbrains/skia/Point;->y:F

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getZERO$cp()Lorg/jetbrains/skia/Point;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Point;->ZERO:Lorg/jetbrains/skia/Point;

    .line 2
    .line 3
    return-object v0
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
    instance-of v1, p1, Lorg/jetbrains/skia/Point;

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
    iget v1, p0, Lorg/jetbrains/skia/Point;->x:F

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/Point;

    .line 14
    .line 15
    iget v3, p1, Lorg/jetbrains/skia/Point;->x:F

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
    iget p0, p0, Lorg/jetbrains/skia/Point;->y:F

    .line 25
    .line 26
    iget p1, p1, Lorg/jetbrains/skia/Point;->y:F

    .line 27
    .line 28
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v0

    .line 35
    :cond_3
    return v2
.end method

.method public final getX()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/Point;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public final getY()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/Point;->y:F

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
    iget v1, p0, Lorg/jetbrains/skia/Point;->x:F

    .line 4
    .line 5
    invoke-static {v0, v1, v0}, Lok2;->x(IFI)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, Lorg/jetbrains/skia/Point;->y:F

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final isEmpty()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/Point;->x:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lorg/jetbrains/skia/Point;->y:F

    .line 9
    .line 10
    cmpg-float p0, p0, v1

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final offset(FF)Lorg/jetbrains/skia/Point;
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Point;

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/Point;->x:F

    .line 4
    .line 5
    add-float/2addr v1, p1

    .line 6
    iget p0, p0, Lorg/jetbrains/skia/Point;->y:F

    .line 7
    .line 8
    add-float/2addr p0, p2

    .line 9
    invoke-direct {v0, v1, p0}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final offset(Lorg/jetbrains/skia/Point;)Lorg/jetbrains/skia/Point;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget v0, p1, Lorg/jetbrains/skia/Point;->x:F

    iget p1, p1, Lorg/jetbrains/skia/Point;->y:F

    invoke-virtual {p0, v0, p1}, Lorg/jetbrains/skia/Point;->offset(FF)Lorg/jetbrains/skia/Point;

    move-result-object p0

    return-object p0
.end method

.method public final scale(F)Lorg/jetbrains/skia/Point;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p1}, Lorg/jetbrains/skia/Point;->scale(FF)Lorg/jetbrains/skia/Point;

    move-result-object p0

    return-object p0
.end method

.method public final scale(FF)Lorg/jetbrains/skia/Point;
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Point;

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/Point;->x:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget p0, p0, Lorg/jetbrains/skia/Point;->y:F

    .line 7
    .line 8
    mul-float/2addr p0, p2

    .line 9
    invoke-direct {v0, v1, p0}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/Point;->x:F

    .line 2
    .line 3
    iget p0, p0, Lorg/jetbrains/skia/Point;->y:F

    .line 4
    .line 5
    const-string v1, ", _y="

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    const-string v3, "Point(_x="

    .line 10
    .line 11
    invoke-static {v3, v0, v1, p0, v2}, Lmz1;->f(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
