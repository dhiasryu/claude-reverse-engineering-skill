.class public final Lzj6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsc6;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsc6;IIIIILcom/tracket/editor/motionblur/MotionBlurAlgorithm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzj6;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lzj6;->b:Lsc6;

    .line 13
    .line 14
    iput p3, p0, Lzj6;->c:I

    .line 15
    .line 16
    iput p4, p0, Lzj6;->d:I

    .line 17
    .line 18
    iput p5, p0, Lzj6;->e:I

    .line 19
    .line 20
    iput p6, p0, Lzj6;->f:I

    .line 21
    .line 22
    iput p7, p0, Lzj6;->g:I

    .line 23
    .line 24
    iput-object p8, p0, Lzj6;->h:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lzj6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lzj6;

    .line 8
    .line 9
    iget-object v0, p0, Lzj6;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lzj6;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lzj6;->b:Lsc6;

    .line 20
    .line 21
    iget-object v1, p1, Lzj6;->b:Lsc6;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lzj6;->c:I

    .line 30
    .line 31
    iget v1, p1, Lzj6;->c:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget v0, p0, Lzj6;->d:I

    .line 36
    .line 37
    iget v1, p1, Lzj6;->d:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget v0, p0, Lzj6;->e:I

    .line 42
    .line 43
    iget v1, p1, Lzj6;->e:I

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    iget v0, p0, Lzj6;->f:I

    .line 48
    .line 49
    iget v1, p1, Lzj6;->f:I

    .line 50
    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    iget v0, p0, Lzj6;->g:I

    .line 54
    .line 55
    iget v1, p1, Lzj6;->g:I

    .line 56
    .line 57
    if-ne v0, v1, :cond_0

    .line 58
    .line 59
    iget-object p0, p0, Lzj6;->h:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 60
    .line 61
    iget-object p1, p1, Lzj6;->h:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 62
    .line 63
    if-eq p0, p1, :cond_1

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
    .locals 3

    .line 1
    iget-object v0, p0, Lzj6;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lzj6;->b:Lsc6;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lzj6;->c:I

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lma5;->b(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lzj6;->d:I

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lzj6;->e:I

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lzj6;->f:I

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lzj6;->g:I

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object p0, p0, Lzj6;->h:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MotionBlurRecording(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzj6;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", storage="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzj6;->b:Lsc6;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", columns="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", rows="

    .line 29
    .line 30
    const-string v2, ", pairs="

    .line 31
    .line 32
    iget v3, p0, Lzj6;->c:I

    .line 33
    .line 34
    iget v4, p0, Lzj6;->d:I

    .line 35
    .line 36
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", width="

    .line 40
    .line 41
    const-string v2, ", height="

    .line 42
    .line 43
    iget v3, p0, Lzj6;->e:I

    .line 44
    .line 45
    iget v4, p0, Lzj6;->f:I

    .line 46
    .line 47
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lzj6;->g:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", algorithm="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lzj6;->h:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, ")"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
