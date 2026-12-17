.class public final La43;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:J

.field public final h:J

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:Z


# direct methods
.method public constructor <init>(ZZZZZZJJZIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, La43;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, La43;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, La43;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, La43;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, La43;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, La43;->f:Z

    .line 15
    .line 16
    iput-wide p7, p0, La43;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, La43;->h:J

    .line 19
    .line 20
    iput-boolean p11, p0, La43;->i:Z

    .line 21
    .line 22
    iput p12, p0, La43;->j:I

    .line 23
    .line 24
    iput p13, p0, La43;->k:I

    .line 25
    .line 26
    iput-boolean p14, p0, La43;->l:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, La43;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, La43;

    .line 8
    .line 9
    iget-boolean v0, p0, La43;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, La43;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, La43;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, La43;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, La43;->c:Z

    .line 22
    .line 23
    iget-boolean v1, p1, La43;->c:Z

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, La43;->d:Z

    .line 28
    .line 29
    iget-boolean v1, p1, La43;->d:Z

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, La43;->e:Z

    .line 34
    .line 35
    iget-boolean v1, p1, La43;->e:Z

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget-boolean v0, p0, La43;->f:Z

    .line 40
    .line 41
    iget-boolean v1, p1, La43;->f:Z

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget-wide v0, p0, La43;->g:J

    .line 46
    .line 47
    iget-wide v2, p1, La43;->g:J

    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-wide v0, p0, La43;->h:J

    .line 54
    .line 55
    iget-wide v2, p1, La43;->h:J

    .line 56
    .line 57
    cmp-long v0, v0, v2

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    iget-boolean v0, p0, La43;->i:Z

    .line 62
    .line 63
    iget-boolean v1, p1, La43;->i:Z

    .line 64
    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    iget v0, p0, La43;->j:I

    .line 68
    .line 69
    iget v1, p1, La43;->j:I

    .line 70
    .line 71
    if-ne v0, v1, :cond_0

    .line 72
    .line 73
    iget v0, p0, La43;->k:I

    .line 74
    .line 75
    iget v1, p1, La43;->k:I

    .line 76
    .line 77
    if-ne v0, v1, :cond_0

    .line 78
    .line 79
    iget-boolean p0, p0, La43;->l:Z

    .line 80
    .line 81
    iget-boolean p1, p1, La43;->l:Z

    .line 82
    .line 83
    if-eq p0, p1, :cond_1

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
    .locals 4

    .line 1
    iget-boolean v0, p0, La43;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, La43;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, La43;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, La43;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, La43;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, La43;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, La43;->g:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, La43;->h:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, La43;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, La43;->j:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, La43;->k:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean p0, p0, La43;->l:Z

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, v0

    .line 77
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isPro="

    .line 2
    .line 3
    const-string v1, ", canRequestAds="

    .line 4
    .line 5
    const-string v2, "EditorExitEligibilityInput(enabled="

    .line 6
    .line 7
    iget-boolean v3, p0, La43;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, La43;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lmz1;->m(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isForeground="

    .line 16
    .line 17
    const-string v2, ", hasMeaningfulEdit="

    .line 18
    .line 19
    iget-boolean v3, p0, La43;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, La43;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", rewardedAdUsed="

    .line 27
    .line 28
    const-string v2, ", durationMs="

    .line 29
    .line 30
    iget-boolean v3, p0, La43;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, La43;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-wide v1, p0, La43;->g:J

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", minDurationMs="

    .line 43
    .line 44
    const-string v2, ", cooldownElapsed="

    .line 45
    .line 46
    iget-wide v3, p0, La43;->h:J

    .line 47
    .line 48
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, La43;->i:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", dailyCount="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, La43;->j:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", dailyCap="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, La43;->k:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", fullscreenActive="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-boolean p0, p0, La43;->l:Z

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p0, ")"

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
