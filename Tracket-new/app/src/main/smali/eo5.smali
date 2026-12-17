.class public final Leo5;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leo5;->b:F

    .line 5
    .line 6
    iput-boolean p2, p0, Leo5;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Leo5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Leo5;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget v0, p0, Leo5;->b:F

    .line 14
    .line 15
    iget v1, p1, Leo5;->b:F

    .line 16
    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-boolean p0, p0, Leo5;->c:Z

    .line 22
    .line 23
    iget-boolean p1, p1, Leo5;->c:Z

    .line 24
    .line 25
    if-ne p0, p1, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Leo5;->b:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean p0, p0, Leo5;->c:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i()Lbi6;
    .locals 2

    .line 1
    new-instance v0, Lfo5;

    .line 2
    .line 3
    invoke-direct {v0}, Lbi6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Leo5;->b:F

    .line 7
    .line 8
    iput v1, v0, Lfo5;->P:F

    .line 9
    .line 10
    iget-boolean p0, p0, Leo5;->c:Z

    .line 11
    .line 12
    iput-boolean p0, v0, Lfo5;->Q:Z

    .line 13
    .line 14
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 1

    .line 1
    check-cast p1, Lfo5;

    .line 2
    .line 3
    iget v0, p0, Leo5;->b:F

    .line 4
    .line 5
    iput v0, p1, Lfo5;->P:F

    .line 6
    .line 7
    iget-boolean p0, p0, Leo5;->c:Z

    .line 8
    .line 9
    iput-boolean p0, p1, Lfo5;->Q:Z

    .line 10
    .line 11
    return-void
.end method
