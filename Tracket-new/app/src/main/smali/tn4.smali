.class final Ltn4;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:J

.field public final f:Lxt9;

.field public final g:Z

.field public final h:J

.field public final i:J

.field public final j:I

.field public final k:Ltm5;


# direct methods
.method public constructor <init>(FFFJLxt9;ZJJILtm5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltn4;->b:F

    .line 5
    .line 6
    iput p2, p0, Ltn4;->c:F

    .line 7
    .line 8
    iput p3, p0, Ltn4;->d:F

    .line 9
    .line 10
    iput-wide p4, p0, Ltn4;->e:J

    .line 11
    .line 12
    iput-object p6, p0, Ltn4;->f:Lxt9;

    .line 13
    .line 14
    iput-boolean p7, p0, Ltn4;->g:Z

    .line 15
    .line 16
    iput-wide p8, p0, Ltn4;->h:J

    .line 17
    .line 18
    iput-wide p10, p0, Ltn4;->i:J

    .line 19
    .line 20
    iput p12, p0, Ltn4;->j:I

    .line 21
    .line 22
    iput-object p13, p0, Ltn4;->k:Ltm5;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Ltn4;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Ltn4;

    .line 8
    .line 9
    iget v0, p0, Ltn4;->b:F

    .line 10
    .line 11
    iget v1, p1, Ltn4;->b:F

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Ltn4;->c:F

    .line 20
    .line 21
    iget v1, p1, Ltn4;->c:F

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget v0, p0, Ltn4;->d:F

    .line 30
    .line 31
    iget v1, p1, Ltn4;->d:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-wide v0, p0, Ltn4;->e:J

    .line 40
    .line 41
    iget-wide v2, p1, Ltn4;->e:J

    .line 42
    .line 43
    invoke-static {v0, v1, v2, v3}, Lgtb;->a(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Ltn4;->f:Lxt9;

    .line 50
    .line 51
    iget-object v1, p1, Ltn4;->f:Lxt9;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-boolean v0, p0, Ltn4;->g:Z

    .line 60
    .line 61
    iget-boolean v1, p1, Ltn4;->g:Z

    .line 62
    .line 63
    if-ne v0, v1, :cond_1

    .line 64
    .line 65
    iget-wide v0, p0, Ltn4;->h:J

    .line 66
    .line 67
    iget-wide v2, p1, Ltn4;->h:J

    .line 68
    .line 69
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-wide v0, p0, Ltn4;->i:J

    .line 76
    .line 77
    iget-wide v2, p1, Ltn4;->i:J

    .line 78
    .line 79
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget v0, p0, Ltn4;->j:I

    .line 86
    .line 87
    iget v1, p1, Ltn4;->j:I

    .line 88
    .line 89
    if-ne v0, v1, :cond_1

    .line 90
    .line 91
    iget-object p0, p0, Ltn4;->k:Ltm5;

    .line 92
    .line 93
    iget-object p1, p1, Ltn4;->k:Ltm5;

    .line 94
    .line 95
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_1

    .line 100
    .line 101
    :cond_0
    const/4 p0, 0x1

    .line 102
    return p0

    .line 103
    :cond_1
    const/4 p0, 0x0

    .line 104
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/high16 v0, 0x10000000

    .line 2
    .line 3
    iget v1, p0, Ltn4;->b:F

    .line 4
    .line 5
    const/16 v2, 0x745f

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lok2;->a(IFI)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Ltn4;->c:F

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lok2;->a(IFI)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Ltn4;->d:F

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    const/16 v0, 0x1f

    .line 25
    .line 26
    mul-int/2addr v1, v0

    .line 27
    const/high16 v2, 0x41000000    # 8.0f

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    mul-int/2addr v1, v0

    .line 31
    iget-wide v2, p0, Ltn4;->e:J

    .line 32
    .line 33
    invoke-static {v1, v0, v2, v3}, Lma5;->d(IIJ)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Ltn4;->f:Lxt9;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/2addr v2, v1

    .line 44
    mul-int/2addr v2, v0

    .line 45
    const/16 v1, 0x3c1

    .line 46
    .line 47
    iget-boolean v3, p0, Ltn4;->g:Z

    .line 48
    .line 49
    invoke-static {v2, v1, v3}, Lok2;->b(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-wide v3, p0, Ltn4;->h:J

    .line 54
    .line 55
    invoke-static {v2, v0, v3, v4}, Lst9;->c(IIJ)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-wide v3, p0, Ltn4;->i:J

    .line 60
    .line 61
    invoke-static {v2, v0, v3, v4}, Lst9;->c(IIJ)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget v3, p0, Ltn4;->j:I

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/2addr v3, v2

    .line 72
    mul-int/2addr v3, v0

    .line 73
    add-int/lit8 v3, v3, 0x3

    .line 74
    .line 75
    mul-int/2addr v3, v1

    .line 76
    iget-object p0, p0, Ltn4;->k:Ltm5;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    return v3
.end method

.method public final i()Lbi6;
    .locals 3

    .line 1
    new-instance v0, Lk0a;

    .line 2
    .line 3
    invoke-direct {v0}, Lbi6;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v1, v0, Lk0a;->P:F

    .line 9
    .line 10
    iput v1, v0, Lk0a;->Q:F

    .line 11
    .line 12
    iget v1, p0, Ltn4;->b:F

    .line 13
    .line 14
    iput v1, v0, Lk0a;->R:F

    .line 15
    .line 16
    iget v1, p0, Ltn4;->c:F

    .line 17
    .line 18
    iput v1, v0, Lk0a;->S:F

    .line 19
    .line 20
    iget v1, p0, Ltn4;->d:F

    .line 21
    .line 22
    iput v1, v0, Lk0a;->T:F

    .line 23
    .line 24
    const/high16 v1, 0x41000000    # 8.0f

    .line 25
    .line 26
    iput v1, v0, Lk0a;->U:F

    .line 27
    .line 28
    iget-wide v1, p0, Ltn4;->e:J

    .line 29
    .line 30
    iput-wide v1, v0, Lk0a;->V:J

    .line 31
    .line 32
    iget-object v1, p0, Ltn4;->f:Lxt9;

    .line 33
    .line 34
    iput-object v1, v0, Lk0a;->W:Lxt9;

    .line 35
    .line 36
    iget-boolean v1, p0, Ltn4;->g:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lk0a;->X:Z

    .line 39
    .line 40
    iget-wide v1, p0, Ltn4;->h:J

    .line 41
    .line 42
    iput-wide v1, v0, Lk0a;->Y:J

    .line 43
    .line 44
    iget-wide v1, p0, Ltn4;->i:J

    .line 45
    .line 46
    iput-wide v1, v0, Lk0a;->Z:J

    .line 47
    .line 48
    iget v1, p0, Ltn4;->j:I

    .line 49
    .line 50
    iput v1, v0, Lk0a;->a0:I

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    iput-byte v1, v0, Lk0a;->b0:B

    .line 54
    .line 55
    iget-object p0, p0, Ltn4;->k:Ltm5;

    .line 56
    .line 57
    iput-object p0, v0, Lk0a;->c0:Ltm5;

    .line 58
    .line 59
    new-instance p0, Lgl8;

    .line 60
    .line 61
    const/16 v1, 0x1c

    .line 62
    .line 63
    invoke-direct {p0, v0, v1}, Lgl8;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Lk0a;->d0:Lgl8;

    .line 67
    .line 68
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 2

    .line 1
    check-cast p1, Lk0a;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iput v0, p1, Lk0a;->P:F

    .line 6
    .line 7
    iput v0, p1, Lk0a;->Q:F

    .line 8
    .line 9
    iget v0, p0, Ltn4;->b:F

    .line 10
    .line 11
    iput v0, p1, Lk0a;->R:F

    .line 12
    .line 13
    iget v0, p0, Ltn4;->c:F

    .line 14
    .line 15
    iput v0, p1, Lk0a;->S:F

    .line 16
    .line 17
    iget v0, p0, Ltn4;->d:F

    .line 18
    .line 19
    iput v0, p1, Lk0a;->T:F

    .line 20
    .line 21
    const/high16 v0, 0x41000000    # 8.0f

    .line 22
    .line 23
    iput v0, p1, Lk0a;->U:F

    .line 24
    .line 25
    iget-wide v0, p0, Ltn4;->e:J

    .line 26
    .line 27
    iput-wide v0, p1, Lk0a;->V:J

    .line 28
    .line 29
    iget-object v0, p0, Ltn4;->f:Lxt9;

    .line 30
    .line 31
    iput-object v0, p1, Lk0a;->W:Lxt9;

    .line 32
    .line 33
    iget-boolean v0, p0, Ltn4;->g:Z

    .line 34
    .line 35
    iput-boolean v0, p1, Lk0a;->X:Z

    .line 36
    .line 37
    iget-wide v0, p0, Ltn4;->h:J

    .line 38
    .line 39
    iput-wide v0, p1, Lk0a;->Y:J

    .line 40
    .line 41
    iget-wide v0, p0, Ltn4;->i:J

    .line 42
    .line 43
    iput-wide v0, p1, Lk0a;->Z:J

    .line 44
    .line 45
    iget v0, p0, Ltn4;->j:I

    .line 46
    .line 47
    iput v0, p1, Lk0a;->a0:I

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    iput-byte v0, p1, Lk0a;->b0:B

    .line 51
    .line 52
    iget-object p0, p0, Ltn4;->k:Ltm5;

    .line 53
    .line 54
    iput-object p0, p1, Lk0a;->c0:Ltm5;

    .line 55
    .line 56
    iget-object p0, p1, Lk0a;->d0:Lgl8;

    .line 57
    .line 58
    invoke-static {p1, p0}, Ld9g;->k(Landroidx/compose/ui/node/a;Lmb4;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-wide v0, p0, Ltn4;->e:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lgtb;->b(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Ltn4;->h:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Ltn4;->i:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "CompositingStrategy(value="

    .line 20
    .line 21
    iget v4, p0, Ltn4;->j:I

    .line 22
    .line 23
    const-string v5, ")"

    .line 24
    .line 25
    invoke-static {v3, v4, v5}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-static {v4}, Lbrd;->d(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v6, ", translationX=0.0, translationY=0.0, shadowElevation="

    .line 35
    .line 36
    const-string v7, ", rotationX=0.0, rotationY=0.0, rotationZ="

    .line 37
    .line 38
    const-string v8, "GraphicsLayerElement(scaleX=1.0, scaleY=1.0, alpha="

    .line 39
    .line 40
    iget v9, p0, Ltn4;->b:F

    .line 41
    .line 42
    iget v10, p0, Ltn4;->c:F

    .line 43
    .line 44
    invoke-static {v8, v9, v6, v10, v7}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget v7, p0, Ltn4;->d:F

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v7, ", cameraDistance=8.0, transformOrigin="

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", shape="

    .line 62
    .line 63
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ltn4;->f:Lxt9;

    .line 67
    .line 68
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", clip="

    .line 72
    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p0, Ltn4;->g:Z

    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ", renderEffect=null, ambientShadowColor="

    .line 82
    .line 83
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", spotShadowColor="

    .line 87
    .line 88
    const-string v7, ", compositingStrategy="

    .line 89
    .line 90
    invoke-static {v6, v1, v0, v2, v7}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, ", blendMode="

    .line 94
    .line 95
    const-string v1, ", colorFilter=null, outsets="

    .line 96
    .line 97
    invoke-static {v6, v3, v0, v4, v1}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Ltn4;->k:Ltm5;

    .line 101
    .line 102
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
