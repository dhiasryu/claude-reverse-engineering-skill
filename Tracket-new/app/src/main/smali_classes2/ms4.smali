.class public final Lms4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/tracket/rendering/color/EffectivePreviewMode;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lrs4;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lls4;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lls4;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lls4;->b:Lqs4;

    .line 4
    .line 5
    iget-object v2, v1, Lqs4;->a:Lcom/tracket/rendering/color/EffectivePreviewMode;

    .line 6
    .line 7
    iget-object v1, v1, Lqs4;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v3, p1, Lls4;->e:Z

    .line 10
    .line 11
    iget-object v4, p1, Lls4;->f:Lrs4;

    .line 12
    .line 13
    iget-object v5, p1, Lls4;->g:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v6, p1, Lls4;->h:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v7, p1, Lls4;->i:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object p1, p1, Lls4;->j:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lms4;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, p0, Lms4;->b:Lcom/tracket/rendering/color/EffectivePreviewMode;

    .line 27
    .line 28
    iput-object v1, p0, Lms4;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean v3, p0, Lms4;->d:Z

    .line 31
    .line 32
    iput-object v4, p0, Lms4;->e:Lrs4;

    .line 33
    .line 34
    iput-object v5, p0, Lms4;->f:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object v6, p0, Lms4;->g:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v7, p0, Lms4;->h:Ljava/lang/Boolean;

    .line 39
    .line 40
    iput-object p1, p0, Lms4;->i:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lms4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lms4;

    .line 8
    .line 9
    iget-object v0, p0, Lms4;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lms4;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lms4;->b:Lcom/tracket/rendering/color/EffectivePreviewMode;

    .line 20
    .line 21
    iget-object v1, p1, Lms4;->b:Lcom/tracket/rendering/color/EffectivePreviewMode;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lms4;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lms4;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-boolean v0, p0, Lms4;->d:Z

    .line 36
    .line 37
    iget-boolean v1, p1, Lms4;->d:Z

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lms4;->e:Lrs4;

    .line 42
    .line 43
    iget-object v1, p1, Lms4;->e:Lrs4;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lrs4;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lms4;->f:Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object v1, p1, Lms4;->f:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lms4;->g:Ljava/lang/Boolean;

    .line 62
    .line 63
    iget-object v1, p1, Lms4;->g:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lms4;->h:Ljava/lang/Boolean;

    .line 72
    .line 73
    iget-object v1, p1, Lms4;->h:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object p0, p0, Lms4;->i:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, p1, Lms4;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_1

    .line 90
    .line 91
    :cond_0
    const/4 p0, 0x0

    .line 92
    return p0

    .line 93
    :cond_1
    const/4 p0, 0x1

    .line 94
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lms4;->a:Ljava/lang/String;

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
    const v2, -0x3357c991    # -8.8191864E7f

    .line 11
    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    mul-int/2addr v0, v1

    .line 15
    iget-object v2, p0, Lms4;->b:Lcom/tracket/rendering/color/EffectivePreviewMode;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/2addr v2, v0

    .line 22
    mul-int/2addr v2, v1

    .line 23
    iget-object v0, p0, Lms4;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v2, p0, Lms4;->d:Z

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lms4;->e:Lrs4;

    .line 36
    .line 37
    invoke-virtual {v2}, Lrs4;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v2, v0

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-object v0, p0, Lms4;->f:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v2, p0, Lms4;->g:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/2addr v2, v0

    .line 58
    mul-int/2addr v2, v1

    .line 59
    iget-object v0, p0, Lms4;->h:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v0, v2

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-object p0, p0, Lms4;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    add-int/2addr p0, v0

    .line 74
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DecisionKey(context="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lms4;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", platform=android, mode="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lms4;->b:Lcom/tracket/rendering/color/EffectivePreviewMode;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", reason="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", masterEnabled="

    .line 29
    .line 30
    const-string v2, ", capabilities="

    .line 31
    .line 32
    iget-object v3, p0, Lms4;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v4, p0, Lms4;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lst9;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lms4;->e:Lrs4;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", inputGateEnabled="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lms4;->f:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", rawInputAvailable="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lms4;->g:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", shaderPipelineReady="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lms4;->h:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", capabilityReason="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ")"

    .line 80
    .line 81
    iget-object p0, p0, Lms4;->i:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, p0, v1}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
