.class public final Lcom/tracket/rendering/presenters/visuals/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

.field public final b:F

.field public final c:F

.field public final d:J


# direct methods
.method public constructor <init>(Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tracket/rendering/presenters/visuals/b;->a:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 5
    .line 6
    iput p2, p0, Lcom/tracket/rendering/presenters/visuals/b;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tracket/rendering/presenters/visuals/b;->c:F

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tracket/rendering/presenters/visuals/b;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tracket/rendering/presenters/visuals/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tracket/rendering/presenters/visuals/b;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/b;->a:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tracket/rendering/presenters/visuals/b;->a:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tracket/rendering/presenters/visuals/b;->b:F

    .line 16
    .line 17
    iget v1, p1, Lcom/tracket/rendering/presenters/visuals/b;->b:F

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/tracket/rendering/presenters/visuals/b;->c:F

    .line 26
    .line 27
    iget v1, p1, Lcom/tracket/rendering/presenters/visuals/b;->c:F

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-wide v0, p0, Lcom/tracket/rendering/presenters/visuals/b;->d:J

    .line 36
    .line 37
    iget-wide p0, p1, Lcom/tracket/rendering/presenters/visuals/b;->d:J

    .line 38
    .line 39
    invoke-static {v0, v1, p0, p1}, Ltw6;->c(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/b;->a:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/tracket/rendering/presenters/visuals/b;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/tracket/rendering/presenters/visuals/b;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v1, p0, Lcom/tracket/rendering/presenters/visuals/b;->d:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tracket/rendering/presenters/visuals/b;->d:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ltw6;->k(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "HandleCenter(handle="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tracket/rendering/presenters/visuals/b;->a:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", x="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lcom/tracket/rendering/presenters/visuals/b;->b:F

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", y="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget p0, p0, Lcom/tracket/rendering/presenters/visuals/b;->c:F

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ", resizeFraction="

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ")"

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
