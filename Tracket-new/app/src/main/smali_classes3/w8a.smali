.class public final Lw8a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/Map;

.field public final g:Lcom/tracket/editor/dto/StabilizationMotionModel;

.field public final h:F

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(IIIIILjava/util/Map;Lcom/tracket/editor/dto/StabilizationMotionModel;FLjava/util/Map;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lw8a;->a:I

    .line 8
    .line 9
    iput p2, p0, Lw8a;->b:I

    .line 10
    .line 11
    iput p3, p0, Lw8a;->c:I

    .line 12
    .line 13
    iput p4, p0, Lw8a;->d:I

    .line 14
    .line 15
    iput p5, p0, Lw8a;->e:I

    .line 16
    .line 17
    iput-object p6, p0, Lw8a;->f:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p7, p0, Lw8a;->g:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 20
    .line 21
    iput p8, p0, Lw8a;->h:F

    .line 22
    .line 23
    iput-object p9, p0, Lw8a;->i:Ljava/util/Map;

    .line 24
    .line 25
    iput-object p10, p0, Lw8a;->j:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lw8a;ILjava/util/LinkedHashMap;Lcom/tracket/editor/dto/StabilizationMotionModel;Ljava/util/List;I)Lw8a;
    .locals 11

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    iget v1, p0, Lw8a;->a:I

    .line 4
    .line 5
    iget v2, p0, Lw8a;->b:I

    .line 6
    .line 7
    iget v3, p0, Lw8a;->c:I

    .line 8
    .line 9
    iget v4, p0, Lw8a;->d:I

    .line 10
    .line 11
    and-int/lit8 v5, v0, 0x10

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lw8a;->e:I

    .line 16
    .line 17
    :cond_0
    move v5, p1

    .line 18
    and-int/lit8 p1, v0, 0x20

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lw8a;->f:Ljava/util/Map;

    .line 23
    .line 24
    :cond_1
    move-object v6, p2

    .line 25
    and-int/lit8 p1, v0, 0x40

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p3, p0, Lw8a;->g:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 30
    .line 31
    :cond_2
    move-object v7, p3

    .line 32
    and-int/lit16 p1, v0, 0x80

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget p1, p0, Lw8a;->h:F

    .line 37
    .line 38
    :goto_0
    move v8, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget-object v9, p0, Lw8a;->i:Ljava/util/Map;

    .line 44
    .line 45
    and-int/lit16 p1, v0, 0x200

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object p4, p0, Lw8a;->j:Ljava/util/List;

    .line 50
    .line 51
    :cond_4
    move-object v10, p4

    .line 52
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lw8a;

    .line 56
    .line 57
    invoke-direct/range {v0 .. v10}, Lw8a;-><init>(IIIIILjava/util/Map;Lcom/tracket/editor/dto/StabilizationMotionModel;FLjava/util/Map;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lw8a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lw8a;

    .line 8
    .line 9
    iget v0, p0, Lw8a;->a:I

    .line 10
    .line 11
    iget v1, p1, Lw8a;->a:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lw8a;->b:I

    .line 16
    .line 17
    iget v1, p1, Lw8a;->b:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lw8a;->c:I

    .line 22
    .line 23
    iget v1, p1, Lw8a;->c:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lw8a;->d:I

    .line 28
    .line 29
    iget v1, p1, Lw8a;->d:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lw8a;->e:I

    .line 34
    .line 35
    iget v1, p1, Lw8a;->e:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lw8a;->f:Ljava/util/Map;

    .line 40
    .line 41
    iget-object v1, p1, Lw8a;->f:Ljava/util/Map;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lw8a;->g:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 50
    .line 51
    iget-object v1, p1, Lw8a;->g:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    iget v0, p0, Lw8a;->h:F

    .line 56
    .line 57
    iget v1, p1, Lw8a;->h:F

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lw8a;->i:Ljava/util/Map;

    .line 66
    .line 67
    iget-object v1, p1, Lw8a;->i:Ljava/util/Map;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object p0, p0, Lw8a;->j:Ljava/util/List;

    .line 76
    .line 77
    iget-object p1, p1, Lw8a;->j:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_1

    .line 84
    .line 85
    :cond_0
    const/4 p0, 0x0

    .line 86
    return p0

    .line 87
    :cond_1
    const/4 p0, 0x1

    .line 88
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lw8a;->a:I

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
    iget v2, p0, Lw8a;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lw8a;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lw8a;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lw8a;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lw8a;->f:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lst9;->e(IILjava/util/Map;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lw8a;->g:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget v0, p0, Lw8a;->h:F

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lw8a;->i:Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lst9;->e(IILjava/util/Map;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object p0, p0, Lw8a;->j:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", sourceFrameHeight="

    .line 2
    .line 3
    const-string v1, ", analysisFrameWidth="

    .line 4
    .line 5
    iget v2, p0, Lw8a;->a:I

    .line 6
    .line 7
    iget v3, p0, Lw8a;->b:I

    .line 8
    .line 9
    const-string v4, "StabilizationAnalysisResult(sourceFrameWidth="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", analysisFrameHeight="

    .line 16
    .line 17
    const-string v2, ", frameCount="

    .line 18
    .line 19
    iget v3, p0, Lw8a;->c:I

    .line 20
    .line 21
    iget v4, p0, Lw8a;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lw8a;->e:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", motionStreams="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lw8a;->f:Ljava/util/Map;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", recommendedModel="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lw8a;->g:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", recommendedAmount="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lw8a;->h:F

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", modelStats="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lw8a;->i:Ljava/util/Map;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", duplicateFramePositionsInClipUs="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lw8a;->j:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, ")"

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
