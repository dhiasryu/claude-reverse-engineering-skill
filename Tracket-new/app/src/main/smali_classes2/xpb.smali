.class public final Lxpb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Laqb;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;


# direct methods
.method public synthetic constructor <init>(FFFFZLcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p7, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move v5, p5

    .line 7
    and-int/lit8 p7, p7, 0x40

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    sget-object p6, Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;->A:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 12
    .line 13
    :cond_1
    move-object v7, p6

    .line 14
    const/4 v6, 0x1

    .line 15
    move-object v0, p0

    .line 16
    move v1, p1

    .line 17
    move v2, p2

    .line 18
    move v3, p3

    .line 19
    move v4, p4

    .line 20
    invoke-direct/range {v0 .. v7}, Lxpb;-><init>(FFFFZZLcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(FFFFZZLcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Lxpb;->a:F

    .line 26
    iput p2, p0, Lxpb;->b:F

    .line 27
    iput p3, p0, Lxpb;->c:F

    .line 28
    iput p4, p0, Lxpb;->d:F

    .line 29
    iput-boolean p5, p0, Lxpb;->e:Z

    .line 30
    iput-boolean p6, p0, Lxpb;->f:Z

    .line 31
    iput-object p7, p0, Lxpb;->g:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lxpb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lxpb;

    .line 8
    .line 9
    iget v0, p0, Lxpb;->a:F

    .line 10
    .line 11
    iget v1, p1, Lxpb;->a:F

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lxpb;->b:F

    .line 20
    .line 21
    iget v1, p1, Lxpb;->b:F

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lxpb;->c:F

    .line 30
    .line 31
    iget v1, p1, Lxpb;->c:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lxpb;->d:F

    .line 40
    .line 41
    iget v1, p1, Lxpb;->d:F

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-boolean v0, p0, Lxpb;->e:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Lxpb;->e:Z

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    iget-boolean v0, p0, Lxpb;->f:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Lxpb;->f:Z

    .line 58
    .line 59
    if-ne v0, v1, :cond_0

    .line 60
    .line 61
    iget-object p0, p0, Lxpb;->g:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 62
    .line 63
    iget-object p1, p1, Lxpb;->g:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 64
    .line 65
    if-eq p0, p1, :cond_1

    .line 66
    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :cond_1
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lxpb;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lxpb;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lxpb;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lxpb;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lxpb;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lxpb;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lxpb;->g:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", top="

    .line 2
    .line 3
    const-string v1, ", right="

    .line 4
    .line 5
    const-string v2, "BoundingBox(left="

    .line 6
    .line 7
    iget v3, p0, Lxpb;->a:F

    .line 8
    .line 9
    iget v4, p0, Lxpb;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", bottom="

    .line 16
    .line 17
    const-string v2, ", selected="

    .line 18
    .line 19
    iget v3, p0, Lxpb;->c:F

    .line 20
    .line 21
    iget v4, p0, Lxpb;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", showSelectionRim="

    .line 27
    .line 28
    const-string v2, ", role="

    .line 29
    .line 30
    iget-boolean v3, p0, Lxpb;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lxpb;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lxpb;->g:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, ")"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
