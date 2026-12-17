.class public final Lr94;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Lcom/tracket/editor/motion/FrameMotionTileLayer;

.field public final j:Lcom/tracket/editor/motion/FrameMotionTileSource;


# direct methods
.method public constructor <init>(IIFFFFFFLcom/tracket/editor/motion/FrameMotionTileLayer;Lcom/tracket/editor/motion/FrameMotionTileSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lr94;->a:I

    .line 5
    .line 6
    iput p2, p0, Lr94;->b:I

    .line 7
    .line 8
    iput p3, p0, Lr94;->c:F

    .line 9
    .line 10
    iput p4, p0, Lr94;->d:F

    .line 11
    .line 12
    iput p5, p0, Lr94;->e:F

    .line 13
    .line 14
    iput p6, p0, Lr94;->f:F

    .line 15
    .line 16
    iput p7, p0, Lr94;->g:F

    .line 17
    .line 18
    iput p8, p0, Lr94;->h:F

    .line 19
    .line 20
    iput-object p9, p0, Lr94;->i:Lcom/tracket/editor/motion/FrameMotionTileLayer;

    .line 21
    .line 22
    iput-object p10, p0, Lr94;->j:Lcom/tracket/editor/motion/FrameMotionTileSource;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lr94;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lr94;

    .line 8
    .line 9
    iget v0, p0, Lr94;->a:I

    .line 10
    .line 11
    iget v1, p1, Lr94;->a:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lr94;->b:I

    .line 16
    .line 17
    iget v1, p1, Lr94;->b:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lr94;->c:F

    .line 22
    .line 23
    iget v1, p1, Lr94;->c:F

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lr94;->d:F

    .line 32
    .line 33
    iget v1, p1, Lr94;->d:F

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget v0, p0, Lr94;->e:F

    .line 42
    .line 43
    iget v1, p1, Lr94;->e:F

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget v0, p0, Lr94;->f:F

    .line 52
    .line 53
    iget v1, p1, Lr94;->f:F

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    iget v0, p0, Lr94;->g:F

    .line 62
    .line 63
    iget v1, p1, Lr94;->g:F

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    iget v0, p0, Lr94;->h:F

    .line 72
    .line 73
    iget v1, p1, Lr94;->h:F

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    iget-object v0, p0, Lr94;->i:Lcom/tracket/editor/motion/FrameMotionTileLayer;

    .line 82
    .line 83
    iget-object v1, p1, Lr94;->i:Lcom/tracket/editor/motion/FrameMotionTileLayer;

    .line 84
    .line 85
    if-ne v0, v1, :cond_0

    .line 86
    .line 87
    iget-object p0, p0, Lr94;->j:Lcom/tracket/editor/motion/FrameMotionTileSource;

    .line 88
    .line 89
    iget-object p1, p1, Lr94;->j:Lcom/tracket/editor/motion/FrameMotionTileSource;

    .line 90
    .line 91
    if-eq p0, p1, :cond_1

    .line 92
    .line 93
    :cond_0
    const/4 p0, 0x0

    .line 94
    return p0

    .line 95
    :cond_1
    const/4 p0, 0x1

    .line 96
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lr94;->a:I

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
    iget v2, p0, Lr94;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lr94;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lr94;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lr94;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lr94;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lr94;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lr94;->h:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lr94;->i:Lcom/tracket/editor/motion/FrameMotionTileLayer;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-object p0, p0, Lr94;->j:Lcom/tracket/editor/motion/FrameMotionTileSource;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v2

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", tileY="

    .line 2
    .line 3
    const-string v1, ", centerX="

    .line 4
    .line 5
    iget v2, p0, Lr94;->a:I

    .line 6
    .line 7
    iget v3, p0, Lr94;->b:I

    .line 8
    .line 9
    const-string v4, "FrameMotionTile(tileX="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", centerY="

    .line 16
    .line 17
    const-string v2, ", motionX="

    .line 18
    .line 19
    iget v3, p0, Lr94;->c:F

    .line 20
    .line 21
    iget v4, p0, Lr94;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", motionY="

    .line 27
    .line 28
    const-string v2, ", confidence="

    .line 29
    .line 30
    iget v3, p0, Lr94;->e:F

    .line 31
    .line 32
    iget v4, p0, Lr94;->f:F

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", backgroundProbability="

    .line 38
    .line 39
    const-string v2, ", layer="

    .line 40
    .line 41
    iget v3, p0, Lr94;->g:F

    .line 42
    .line 43
    iget v4, p0, Lr94;->h:F

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lr94;->i:Lcom/tracket/editor/motion/FrameMotionTileLayer;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", source="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lr94;->j:Lcom/tracket/editor/motion/FrameMotionTileSource;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ")"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
