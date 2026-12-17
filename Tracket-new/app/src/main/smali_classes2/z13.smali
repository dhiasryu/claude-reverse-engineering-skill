.class public final Lz13;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ln68;

.field public final b:Lcom/tracket/editor/dto/AspectRatio;

.field public final c:Z

.field public final d:Ljava/lang/Float;

.field public final e:Ljava/lang/Float;

.field public final f:Z

.field public final g:F

.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(Ln68;Lcom/tracket/editor/dto/AspectRatio;ZLjava/lang/Float;Ljava/lang/Float;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz13;->a:Ln68;

    .line 5
    .line 6
    iput-object p2, p0, Lz13;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 7
    .line 8
    iput-boolean p3, p0, Lz13;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lz13;->d:Ljava/lang/Float;

    .line 11
    .line 12
    iput-object p5, p0, Lz13;->e:Ljava/lang/Float;

    .line 13
    .line 14
    iput-boolean p6, p0, Lz13;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lz13;->g:F

    .line 17
    .line 18
    iput p8, p0, Lz13;->h:F

    .line 19
    .line 20
    iget p1, p1, Ln68;->g:F

    .line 21
    .line 22
    iput p1, p0, Lz13;->i:F

    .line 23
    .line 24
    return-void
.end method

.method public static a(Lz13;Ln68;Lcom/tracket/editor/dto/AspectRatio;Ljava/lang/Float;Ljava/lang/Float;ZFFI)Lz13;
    .locals 9

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lz13;->a:Ln68;

    .line 8
    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lz13;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 15
    .line 16
    :cond_1
    move-object v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-boolean p1, p0, Lz13;->c:Z

    .line 22
    .line 23
    :goto_0
    move v3, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    and-int/lit8 p1, v0, 0x8

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p3, p0, Lz13;->d:Ljava/lang/Float;

    .line 32
    .line 33
    :cond_3
    move-object v4, p3

    .line 34
    and-int/lit8 p1, v0, 0x10

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p4, p0, Lz13;->e:Ljava/lang/Float;

    .line 39
    .line 40
    :cond_4
    move-object v5, p4

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 p1, v0, 0x40

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    iget-boolean p5, p0, Lz13;->f:Z

    .line 49
    .line 50
    :cond_5
    move v6, p5

    .line 51
    and-int/lit16 p1, v0, 0x80

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget p6, p0, Lz13;->g:F

    .line 56
    .line 57
    :cond_6
    move v7, p6

    .line 58
    and-int/lit16 p1, v0, 0x100

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    iget p1, p0, Lz13;->h:F

    .line 63
    .line 64
    move v8, p1

    .line 65
    goto :goto_2

    .line 66
    :cond_7
    move/from16 v8, p7

    .line 67
    .line 68
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v0, Lz13;

    .line 72
    .line 73
    invoke-direct/range {v0 .. v8}, Lz13;-><init>(Ln68;Lcom/tracket/editor/dto/AspectRatio;ZLjava/lang/Float;Ljava/lang/Float;ZFF)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tracket/editor/dto/AspectRatio;
    .locals 4

    .line 1
    iget-object v0, p0, Lz13;->e:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sget-object v0, Lcom/tracket/editor/dto/AspectRatio;->D:Lij3;

    .line 10
    .line 11
    invoke-static {v0, v0}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lcom/tracket/editor/dto/AspectRatio;

    .line 27
    .line 28
    iget v2, v2, Lcom/tracket/editor/dto/AspectRatio;->A:F

    .line 29
    .line 30
    sub-float/2addr v2, p0

    .line 31
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const v3, 0x3a83126f    # 0.001f

    .line 36
    .line 37
    .line 38
    cmpg-float v2, v2, v3

    .line 39
    .line 40
    if-gez v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    check-cast v1, Lcom/tracket/editor/dto/AspectRatio;

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    iget-object p0, p0, Lz13;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 48
    .line 49
    return-object p0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lz13;->d:Ljava/lang/Float;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lz13;->e:Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    iget-object v0, p0, Lz13;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget p0, v0, Lcom/tracket/editor/dto/AspectRatio;->A:F

    .line 19
    .line 20
    return p0

    .line 21
    :cond_2
    iget p0, p0, Lz13;->i:F

    .line 22
    .line 23
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lz13;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lz13;

    .line 8
    .line 9
    iget-object v0, p0, Lz13;->a:Ln68;

    .line 10
    .line 11
    iget-object v1, p1, Lz13;->a:Ln68;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ln68;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lz13;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 20
    .line 21
    iget-object v1, p1, Lz13;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lz13;->c:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lz13;->c:Z

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lz13;->d:Ljava/lang/Float;

    .line 32
    .line 33
    iget-object v1, p1, Lz13;->d:Ljava/lang/Float;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lz13;->e:Ljava/lang/Float;

    .line 42
    .line 43
    iget-object v1, p1, Lz13;->e:Ljava/lang/Float;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-boolean v0, p0, Lz13;->f:Z

    .line 52
    .line 53
    iget-boolean v1, p1, Lz13;->f:Z

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget v0, p0, Lz13;->g:F

    .line 58
    .line 59
    iget v1, p1, Lz13;->g:F

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    iget p0, p0, Lz13;->h:F

    .line 68
    .line 69
    iget p1, p1, Lz13;->h:F

    .line 70
    .line 71
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    :cond_0
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :cond_1
    const/4 p0, 0x1

    .line 80
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lz13;->a:Ln68;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln68;->hashCode()I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lz13;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v3, p0, Lz13;->c:Z

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lz13;->d:Ljava/lang/Float;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lz13;->e:Ljava/lang/Float;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :cond_2
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    add-int/lit16 v0, v0, 0x4cf

    .line 52
    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-boolean v2, p0, Lz13;->f:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Lz13;->g:F

    .line 61
    .line 62
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget p0, p0, Lz13;->h:F

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    add-int/2addr p0, v0

    .line 73
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(project="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lz13;->a:Ln68;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", selectedAspectRatio="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lz13;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isAspectRatioLoaded="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lz13;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", temporalAspectRatio="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lz13;->d:Ljava/lang/Float;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", compositionAspectRatio="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lz13;->e:Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isTrackingVisible=true, isFullscreen="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lz13;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", timelineSpeedPxPerSec="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", screenWidthPx="

    .line 69
    .line 70
    const-string v2, ")"

    .line 71
    .line 72
    iget v3, p0, Lz13;->g:F

    .line 73
    .line 74
    iget p0, p0, Lz13;->h:F

    .line 75
    .line 76
    invoke-static {v0, v3, v1, p0, v2}, Llq0;->o(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
