.class public final Lffb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:Lucb;

.field public final c:F

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILucb;FLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lffb;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lffb;->b:Lucb;

    .line 7
    .line 8
    iput p3, p0, Lffb;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lffb;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lucb;J)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p3}, Lffb;->b(J)Lucb;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p2, p1, Lucb;->a:Lcom/tracket/editor/dto/TimePreset;

    .line 9
    .line 10
    sget-object p3, Lcom/tracket/editor/dto/TimePreset;->Q:Lcom/tracket/editor/dto/TimePreset;

    .line 11
    .line 12
    if-ne p2, p3, :cond_0

    .line 13
    .line 14
    iget-wide p2, p1, Lucb;->f:J

    .line 15
    .line 16
    iget-wide v0, p0, Lucb;->f:J

    .line 17
    .line 18
    cmp-long p2, p2, v0

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    sget-object p2, Lm8b;->c:Lqb5;

    .line 23
    .line 24
    iget-object p1, p1, Lucb;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p1}, Lo3h;->g(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lucb;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {p0}, Lo3h;->g(Ljava/util/List;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final b(J)Lucb;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lffb;->c:F

    .line 4
    .line 5
    move-wide/from16 v2, p1

    .line 6
    .line 7
    long-to-float v2, v2

    .line 8
    mul-float/2addr v1, v2

    .line 9
    float-to-double v1, v1

    .line 10
    invoke-static {v1, v2}, Ly86;->g(D)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-wide/32 v5, 0x30d40

    .line 15
    .line 16
    .line 17
    const-wide/32 v7, 0x7270e00

    .line 18
    .line 19
    .line 20
    invoke-static/range {v3 .. v8}, Lanh;->k(JJJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v15

    .line 24
    const/16 v25, 0x0

    .line 25
    .line 26
    const/16 v26, 0x7fde

    .line 27
    .line 28
    iget-object v9, v0, Lffb;->b:Lucb;

    .line 29
    .line 30
    sget-object v10, Lcom/tracket/editor/dto/TimePreset;->Q:Lcom/tracket/editor/dto/TimePreset;

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    invoke-static/range {v9 .. v26}, Lucb;->a(Lucb;Lcom/tracket/editor/dto/TimePreset;IFFLjava/util/List;JLcom/tracket/editor/dto/TimeInterpolation;Lcom/tracket/editor/dto/TimeFrameRate;Lcom/tracket/editor/dto/TimeBlurMode;FLcom/tracket/editor/dto/TimeBlurQuality;Lcom/tracket/editor/dto/TimeAudioMode;Lcom/tracket/editor/dto/TimeFlowQuality;Lcom/tracket/editor/dto/TimeBlurMethod;Lcom/tracket/editor/dto/TimeBlurStyle;I)Lucb;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lffb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lffb;

    .line 8
    .line 9
    iget v0, p0, Lffb;->a:I

    .line 10
    .line 11
    iget v1, p1, Lffb;->a:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lffb;->b:Lucb;

    .line 16
    .line 17
    iget-object v1, p1, Lffb;->b:Lucb;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lucb;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lffb;->c:F

    .line 26
    .line 27
    iget v1, p1, Lffb;->c:F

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
    iget-object p0, p0, Lffb;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lffb;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget v0, p0, Lffb;->a:I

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
    iget-object v2, p0, Lffb;->b:Lucb;

    .line 11
    .line 12
    invoke-virtual {v2}, Lucb;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lffb;->c:F

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lffb;->d:Ljava/lang/String;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    add-int/2addr v0, p0

    .line 35
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TimeUserPreset(number="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lffb;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", recipe="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lffb;->b:Lucb;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", durationRatio="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lffb;->c:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", name="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lffb;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
