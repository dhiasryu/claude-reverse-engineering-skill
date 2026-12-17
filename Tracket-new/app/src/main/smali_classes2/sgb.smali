.class final Lsgb;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Lj91;

.field public final c:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

.field public final d:Lxhb;

.field public final e:F


# direct methods
.method public constructor <init>(Lj91;Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;Lxhb;F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsgb;->b:Lj91;

    .line 8
    .line 9
    iput-object p2, p0, Lsgb;->c:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 10
    .line 11
    iput-object p3, p0, Lsgb;->d:Lxhb;

    .line 12
    .line 13
    iput p4, p0, Lsgb;->e:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lsgb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lsgb;

    .line 8
    .line 9
    iget-object v0, p0, Lsgb;->b:Lj91;

    .line 10
    .line 11
    iget-object v1, p1, Lsgb;->b:Lj91;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lsgb;->c:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 20
    .line 21
    iget-object v1, p1, Lsgb;->c:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lsgb;->d:Lxhb;

    .line 26
    .line 27
    iget-object v1, p1, Lsgb;->d:Lxhb;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget p0, p0, Lsgb;->e:F

    .line 36
    .line 37
    iget p1, p1, Lsgb;->e:F

    .line 38
    .line 39
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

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
    .locals 2

    .line 1
    iget-object v0, p0, Lsgb;->b:Lj91;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lsgb;->c:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lsgb;->d:Lxhb;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget p0, p0, Lsgb;->e:F

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr p0, v1

    .line 38
    return p0
.end method

.method public final i()Lbi6;
    .locals 2

    .line 1
    new-instance v0, Ltgb;

    .line 2
    .line 3
    iget-object v1, p0, Lsgb;->b:Lj91;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lbi6;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ltgb;->P:Lj91;

    .line 12
    .line 13
    iget-object v1, p0, Lsgb;->c:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 14
    .line 15
    iput-object v1, v0, Ltgb;->Q:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 16
    .line 17
    iget-object v1, p0, Lsgb;->d:Lxhb;

    .line 18
    .line 19
    iput-object v1, v0, Ltgb;->R:Lxhb;

    .line 20
    .line 21
    iget p0, p0, Lsgb;->e:F

    .line 22
    .line 23
    iput p0, v0, Ltgb;->S:F

    .line 24
    .line 25
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 3

    .line 1
    check-cast p1, Ltgb;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Ltgb;->P:Lj91;

    .line 7
    .line 8
    iget-object v1, p0, Lsgb;->b:Lj91;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-boolean v2, p1, Lbi6;->O:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lj91;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lj91;->D:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v1, p1, Ltgb;->P:Lj91;

    .line 40
    .line 41
    iget-object v0, p0, Lsgb;->c:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 42
    .line 43
    iput-object v0, p1, Ltgb;->Q:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 44
    .line 45
    iget-object v0, p0, Lsgb;->d:Lxhb;

    .line 46
    .line 47
    iput-object v0, p1, Ltgb;->R:Lxhb;

    .line 48
    .line 49
    iget p0, p0, Lsgb;->e:F

    .line 50
    .line 51
    iput p0, p1, Ltgb;->S:F

    .line 52
    .line 53
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TimelineGestureRegionElement(regions="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsgb;->b:Lj91;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", region="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lsgb;->c:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", interactions="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lsgb;->d:Lxhb;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", touchAbovePx="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p0, p0, Lsgb;->e:F

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
