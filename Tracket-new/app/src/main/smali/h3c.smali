.class final Lh3c;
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

.field public final c:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lh3c;->b:F

    .line 5
    .line 6
    iput p2, p0, Lh3c;->c:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lh3c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lh3c;

    .line 6
    .line 7
    iget v0, p1, Lh3c;->b:F

    .line 8
    .line 9
    iget v1, p0, Lh3c;->b:F

    .line 10
    .line 11
    invoke-static {v1, v0}, Lps2;->c(FF)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lh3c;->c:F

    .line 18
    .line 19
    iget p1, p1, Lh3c;->c:F

    .line 20
    .line 21
    invoke-static {p0, p1}, Lps2;->c(FF)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lh3c;->b:F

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
    iget p0, p0, Lh3c;->c:F

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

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
    new-instance v0, Li3c;

    .line 2
    .line 3
    invoke-direct {v0}, Lbi6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lh3c;->b:F

    .line 7
    .line 8
    iput v1, v0, Li3c;->P:F

    .line 9
    .line 10
    iget p0, p0, Lh3c;->c:F

    .line 11
    .line 12
    iput p0, v0, Li3c;->Q:F

    .line 13
    .line 14
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 1

    .line 1
    check-cast p1, Li3c;

    .line 2
    .line 3
    iget v0, p0, Lh3c;->b:F

    .line 4
    .line 5
    iput v0, p1, Li3c;->P:F

    .line 6
    .line 7
    iget p0, p0, Lh3c;->c:F

    .line 8
    .line 9
    iput p0, p1, Li3c;->Q:F

    .line 10
    .line 11
    return-void
.end method
