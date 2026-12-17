.class public final Lorg/jetbrains/skia/RSXform;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/RSXform$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/RSXform$Companion;


# instance fields
.field private final scos:F

.field private final ssin:F

.field private final tx:F

.field private final ty:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/RSXform$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/RSXform$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/RSXform;->Companion:Lorg/jetbrains/skia/RSXform$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/jetbrains/skia/RSXform;->scos:F

    .line 5
    .line 6
    iput p2, p0, Lorg/jetbrains/skia/RSXform;->ssin:F

    .line 7
    .line 8
    iput p3, p0, Lorg/jetbrains/skia/RSXform;->tx:F

    .line 9
    .line 10
    iput p4, p0, Lorg/jetbrains/skia/RSXform;->ty:F

    .line 11
    .line 12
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
    instance-of v1, p1, Lorg/jetbrains/skia/RSXform;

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
    iget v1, p0, Lorg/jetbrains/skia/RSXform;->scos:F

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/RSXform;

    .line 14
    .line 15
    iget v3, p1, Lorg/jetbrains/skia/RSXform;->scos:F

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
    iget v1, p0, Lorg/jetbrains/skia/RSXform;->ssin:F

    .line 25
    .line 26
    iget v3, p1, Lorg/jetbrains/skia/RSXform;->ssin:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lorg/jetbrains/skia/RSXform;->tx:F

    .line 36
    .line 37
    iget v3, p1, Lorg/jetbrains/skia/RSXform;->tx:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget p0, p0, Lorg/jetbrains/skia/RSXform;->ty:F

    .line 47
    .line 48
    iget p1, p1, Lorg/jetbrains/skia/RSXform;->ty:F

    .line 49
    .line 50
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    return v0

    .line 57
    :cond_5
    return v2
.end method

.method public final getScos$org_jetbrains_skiko_skiko()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/RSXform;->scos:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSsin$org_jetbrains_skiko_skiko()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/RSXform;->ssin:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTx$org_jetbrains_skiko_skiko()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/RSXform;->tx:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTy$org_jetbrains_skiko_skiko()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/RSXform;->ty:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/RSXform;->scos:F

    .line 2
    .line 3
    const/16 v1, 0x3b

    .line 4
    .line 5
    invoke-static {v1, v0, v1}, Lok2;->x(IFI)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Lorg/jetbrains/skia/RSXform;->ssin:F

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lok2;->x(IFI)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v2, p0, Lorg/jetbrains/skia/RSXform;->tx:F

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lok2;->x(IFI)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget p0, p0, Lorg/jetbrains/skia/RSXform;->ty:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr p0, v0

    .line 28
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/RSXform;->scos:F

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/RSXform;->ssin:F

    .line 4
    .line 5
    iget v2, p0, Lorg/jetbrains/skia/RSXform;->tx:F

    .line 6
    .line 7
    iget p0, p0, Lorg/jetbrains/skia/RSXform;->ty:F

    .line 8
    .line 9
    const-string v3, ", _ssin="

    .line 10
    .line 11
    const-string v4, ", _tx="

    .line 12
    .line 13
    const-string v5, "RSXform(_scos="

    .line 14
    .line 15
    invoke-static {v5, v0, v3, v1, v4}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", _ty="

    .line 20
    .line 21
    const-string v3, ")"

    .line 22
    .line 23
    invoke-static {v0, v2, v1, p0, v3}, Llq0;->o(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
