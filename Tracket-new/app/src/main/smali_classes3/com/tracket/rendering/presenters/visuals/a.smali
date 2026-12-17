.class public final Lcom/tracket/rendering/presenters/visuals/a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

.field public final b:Lcom/tracket/editor/dto/Visual$Shape;

.field public final c:Ldu9;

.field public final d:J

.field public final e:Lcw9;

.field public final f:Lcom/tracket/editor/dto/Visual$Shape;


# direct methods
.method public constructor <init>(Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;Lcom/tracket/editor/dto/Visual$Shape;Ldu9;JLcw9;Lcom/tracket/editor/dto/Visual$Shape;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tracket/rendering/presenters/visuals/a;->a:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tracket/rendering/presenters/visuals/a;->b:Lcom/tracket/editor/dto/Visual$Shape;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tracket/rendering/presenters/visuals/a;->c:Ldu9;

    .line 15
    .line 16
    iput-wide p4, p0, Lcom/tracket/rendering/presenters/visuals/a;->d:J

    .line 17
    .line 18
    iput-object p6, p0, Lcom/tracket/rendering/presenters/visuals/a;->e:Lcw9;

    .line 19
    .line 20
    iput-object p7, p0, Lcom/tracket/rendering/presenters/visuals/a;->f:Lcom/tracket/editor/dto/Visual$Shape;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tracket/rendering/presenters/visuals/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tracket/rendering/presenters/visuals/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/a;->a:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tracket/rendering/presenters/visuals/a;->a:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/a;->b:Lcom/tracket/editor/dto/Visual$Shape;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tracket/rendering/presenters/visuals/a;->b:Lcom/tracket/editor/dto/Visual$Shape;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/a;->c:Ldu9;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tracket/rendering/presenters/visuals/a;->c:Ldu9;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ldu9;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-wide v0, p0, Lcom/tracket/rendering/presenters/visuals/a;->d:J

    .line 36
    .line 37
    iget-wide v2, p1, Lcom/tracket/rendering/presenters/visuals/a;->d:J

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Ltw6;->c(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/a;->e:Lcw9;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/tracket/rendering/presenters/visuals/a;->e:Lcw9;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcw9;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object p0, p0, Lcom/tracket/rendering/presenters/visuals/a;->f:Lcom/tracket/editor/dto/Visual$Shape;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tracket/rendering/presenters/visuals/a;->f:Lcom/tracket/editor/dto/Visual$Shape;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_1
    const/4 p0, 0x1

    .line 68
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/a;->a:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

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
    iget-object v2, p0, Lcom/tracket/rendering/presenters/visuals/a;->b:Lcom/tracket/editor/dto/Visual$Shape;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Shape;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/a;->c:Ldu9;

    .line 19
    .line 20
    invoke-virtual {v0}, Ldu9;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-wide v2, p0, Lcom/tracket/rendering/presenters/visuals/a;->d:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/tracket/rendering/presenters/visuals/a;->e:Lcw9;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcw9;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-object p0, p0, Lcom/tracket/rendering/presenters/visuals/a;->f:Lcom/tracket/editor/dto/Visual$Shape;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tracket/editor/dto/Visual$Shape;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v2

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tracket/rendering/presenters/visuals/a;->d:J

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
    const-string v2, "DragState(handle="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tracket/rendering/presenters/visuals/a;->a:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", baseClip="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tracket/rendering/presenters/visuals/a;->b:Lcom/tracket/editor/dto/Visual$Shape;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", basePlan="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tracket/rendering/presenters/visuals/a;->c:Ldu9;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", resizeFraction="

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", basis="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/a;->e:Lcw9;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", originalClip="

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/tracket/rendering/presenters/visuals/a;->f:Lcom/tracket/editor/dto/Visual$Shape;

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, ")"

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
