.class public final Lorg/jetbrains/skia/paragraph/PositionWithAffinity;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private final _affinity:Lorg/jetbrains/skia/paragraph/Affinity;

.field private final position:I


# direct methods
.method public constructor <init>(ILorg/jetbrains/skia/paragraph/Affinity;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lorg/jetbrains/skia/paragraph/PositionWithAffinity;->position:I

    .line 8
    .line 9
    iput-object p2, p0, Lorg/jetbrains/skia/paragraph/PositionWithAffinity;->_affinity:Lorg/jetbrains/skia/paragraph/Affinity;

    .line 10
    .line 11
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
    instance-of v1, p1, Lorg/jetbrains/skia/paragraph/PositionWithAffinity;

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
    iget v1, p0, Lorg/jetbrains/skia/paragraph/PositionWithAffinity;->position:I

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/paragraph/PositionWithAffinity;

    .line 14
    .line 15
    iget v3, p1, Lorg/jetbrains/skia/paragraph/PositionWithAffinity;->position:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/PositionWithAffinity;->getAffinity()Lorg/jetbrains/skia/paragraph/Affinity;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Lorg/jetbrains/skia/paragraph/PositionWithAffinity;->getAffinity()Lorg/jetbrains/skia/paragraph/Affinity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-ne p0, p1, :cond_3

    .line 29
    .line 30
    return v0

    .line 31
    :cond_3
    return v2
.end method

.method public final getAffinity()Lorg/jetbrains/skia/paragraph/Affinity;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/paragraph/PositionWithAffinity;->_affinity:Lorg/jetbrains/skia/paragraph/Affinity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/paragraph/PositionWithAffinity;->position:I

    .line 2
    .line 3
    return p0
.end method

.method public final get_affinity()Lorg/jetbrains/skia/paragraph/Affinity;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/paragraph/PositionWithAffinity;->_affinity:Lorg/jetbrains/skia/paragraph/Affinity;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/paragraph/PositionWithAffinity;->position:I

    .line 2
    .line 3
    const/16 v1, 0x3b

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr v0, v1

    .line 7
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/PositionWithAffinity;->getAffinity()Lorg/jetbrains/skia/paragraph/Affinity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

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
    iget v0, p0, Lorg/jetbrains/skia/paragraph/PositionWithAffinity;->position:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/PositionWithAffinity;->getAffinity()Lorg/jetbrains/skia/paragraph/Affinity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "PositionWithAffinity(_position="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", _affinity="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, ")"

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
