.class final Lj10;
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
    iput p1, p0, Lj10;->b:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lj10;->c:Z

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    cmpl-float p0, p1, p0

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p2, "aspectRatio "

    .line 17
    .line 18
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " must be > 0"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lk85;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lj10;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lj10;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget v1, p0, Lj10;->b:F

    .line 15
    .line 16
    iget v0, v0, Lj10;->b:F

    .line 17
    .line 18
    cmpg-float v0, v1, v0

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    check-cast p1, Lj10;

    .line 23
    .line 24
    iget-boolean p1, p1, Lj10;->c:Z

    .line 25
    .line 26
    iget-boolean p0, p0, Lj10;->c:Z

    .line 27
    .line 28
    if-ne p0, p1, :cond_2

    .line 29
    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lj10;->b:F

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
    iget-boolean p0, p0, Lj10;->c:Z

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
    new-instance v0, Lk10;

    .line 2
    .line 3
    invoke-direct {v0}, Lbi6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lj10;->b:F

    .line 7
    .line 8
    iput v1, v0, Lk10;->P:F

    .line 9
    .line 10
    iget-boolean p0, p0, Lj10;->c:Z

    .line 11
    .line 12
    iput-boolean p0, v0, Lk10;->Q:Z

    .line 13
    .line 14
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 1

    .line 1
    check-cast p1, Lk10;

    .line 2
    .line 3
    iget v0, p0, Lj10;->b:F

    .line 4
    .line 5
    iput v0, p1, Lk10;->P:F

    .line 6
    .line 7
    iget-boolean p0, p0, Lj10;->c:Z

    .line 8
    .line 9
    iput-boolean p0, p1, Lk10;->Q:Z

    .line 10
    .line 11
    return-void
.end method
