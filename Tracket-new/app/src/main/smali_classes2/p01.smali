.class public final Lp01;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

.field public final d:I

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D

.field public final i:D


# direct methods
.method public constructor <init>(IILcom/tracket/editor/camerasolve/CameraSolveMotionClass;IDDDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp01;->a:I

    .line 5
    .line 6
    iput p2, p0, Lp01;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lp01;->c:Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 9
    .line 10
    iput p4, p0, Lp01;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Lp01;->e:D

    .line 13
    .line 14
    iput-wide p7, p0, Lp01;->f:D

    .line 15
    .line 16
    iput-wide p9, p0, Lp01;->g:D

    .line 17
    .line 18
    iput-wide p11, p0, Lp01;->h:D

    .line 19
    .line 20
    iput-wide p13, p0, Lp01;->i:D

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
    instance-of v0, p1, Lp01;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lp01;

    .line 8
    .line 9
    iget v0, p0, Lp01;->a:I

    .line 10
    .line 11
    iget v1, p1, Lp01;->a:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lp01;->b:I

    .line 16
    .line 17
    iget v1, p1, Lp01;->b:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lp01;->c:Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 22
    .line 23
    iget-object v1, p1, Lp01;->c:Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lp01;->d:I

    .line 28
    .line 29
    iget v1, p1, Lp01;->d:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-wide v0, p0, Lp01;->e:D

    .line 34
    .line 35
    iget-wide v2, p1, Lp01;->e:D

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-wide v0, p0, Lp01;->f:D

    .line 44
    .line 45
    iget-wide v2, p1, Lp01;->f:D

    .line 46
    .line 47
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-wide v0, p0, Lp01;->g:D

    .line 54
    .line 55
    iget-wide v2, p1, Lp01;->g:D

    .line 56
    .line 57
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    iget-wide v0, p0, Lp01;->h:D

    .line 64
    .line 65
    iget-wide v2, p1, Lp01;->h:D

    .line 66
    .line 67
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    iget-wide v0, p0, Lp01;->i:D

    .line 74
    .line 75
    iget-wide p0, p1, Lp01;->i:D

    .line 76
    .line 77
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    :cond_0
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :cond_1
    const/4 p0, 0x1

    .line 86
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lp01;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lp01;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lp01;->c:Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Lp01;->d:I

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lma5;->b(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lp01;->e:D

    .line 31
    .line 32
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lp01;->f:D

    .line 37
    .line 38
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Lp01;->g:D

    .line 43
    .line 44
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v2, p0, Lp01;->h:D

    .line 49
    .line 50
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v1, p0, Lp01;->i:D

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", frameCount="

    .line 2
    .line 3
    const-string v1, ", motionClass="

    .line 4
    .line 5
    iget v2, p0, Lp01;->a:I

    .line 6
    .line 7
    iget v3, p0, Lp01;->b:I

    .line 8
    .line 9
    const-string v4, "CameraSolveSegment(firstFrame="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lp01;->c:Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", solvedFrames="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lp01;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", focalPx="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Lp01;->e:D

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", principalXPx="

    .line 41
    .line 42
    const-string v2, ", principalYPx="

    .line 43
    .line 44
    iget-wide v3, p0, Lp01;->f:D

    .line 45
    .line 46
    invoke-static {v0, v1, v3, v4, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-wide v1, p0, Lp01;->g:D

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", k1="

    .line 55
    .line 56
    const-string v2, ", medianErrorPx="

    .line 57
    .line 58
    iget-wide v3, p0, Lp01;->h:D

    .line 59
    .line 60
    invoke-static {v0, v1, v3, v4, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-wide v1, p0, Lp01;->i:D

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, ")"

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
