.class public final Lu7c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

.field public final b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

.field public final c:Lcom/tracket/projects/data/assets/VideoColorMatrix;

.field public final d:Lcom/tracket/projects/data/assets/VideoColorRange;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;

.field public final g:Loac;

.field public final h:Ly7c;

.field public final i:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

.field public final j:Lcom/tracket/projects/data/assets/VideoColorResolution;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tracket/projects/data/assets/VideoColorPrimaries;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lcom/tracket/projects/data/assets/VideoColorMatrix;Lcom/tracket/projects/data/assets/VideoColorRange;Ljava/lang/Integer;Ljava/lang/String;Loac;Ly7c;Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;Lcom/tracket/projects/data/assets/VideoColorResolution;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu7c;->a:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 8
    .line 9
    iput-object p2, p0, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 10
    .line 11
    iput-object p3, p0, Lu7c;->c:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 12
    .line 13
    iput-object p4, p0, Lu7c;->d:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 14
    .line 15
    iput-object p5, p0, Lu7c;->e:Ljava/lang/Integer;

    .line 16
    .line 17
    iput-object p6, p0, Lu7c;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Lu7c;->g:Loac;

    .line 20
    .line 21
    iput-object p8, p0, Lu7c;->h:Ly7c;

    .line 22
    .line 23
    iput-object p9, p0, Lu7c;->i:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 24
    .line 25
    iput-object p10, p0, Lu7c;->j:Lcom/tracket/projects/data/assets/VideoColorResolution;

    .line 26
    .line 27
    iput-object p11, p0, Lu7c;->k:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tracket/projects/data/assets/VideoColorResolution;->F:Lcom/tracket/projects/data/assets/VideoColorResolution;

    .line 2
    .line 3
    iget-object v1, p0, Lu7c;->j:Lcom/tracket/projects/data/assets/VideoColorResolution;

    .line 4
    .line 5
    if-eq v1, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tracket/projects/data/assets/VideoColorResolution;->D:Lcom/tracket/projects/data/assets/VideoColorResolution;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/tracket/projects/data/assets/VideoColorTransfer;->E:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 12
    .line 13
    iget-object p0, p0, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tracket/projects/data/assets/VideoColorTransfer;->F:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 18
    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lu7c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lu7c;

    .line 8
    .line 9
    iget-object v0, p0, Lu7c;->a:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 10
    .line 11
    iget-object v1, p1, Lu7c;->a:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 16
    .line 17
    iget-object v1, p1, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lu7c;->c:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 22
    .line 23
    iget-object v1, p1, Lu7c;->c:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lu7c;->d:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 28
    .line 29
    iget-object v1, p1, Lu7c;->d:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lu7c;->e:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v1, p1, Lu7c;->e:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lu7c;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p1, Lu7c;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lu7c;->g:Loac;

    .line 54
    .line 55
    iget-object v1, p1, Lu7c;->g:Loac;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lu7c;->h:Ly7c;

    .line 64
    .line 65
    iget-object v1, p1, Lu7c;->h:Ly7c;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lu7c;->i:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 74
    .line 75
    iget-object v1, p1, Lu7c;->i:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 76
    .line 77
    if-ne v0, v1, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lu7c;->j:Lcom/tracket/projects/data/assets/VideoColorResolution;

    .line 80
    .line 81
    iget-object v1, p1, Lu7c;->j:Lcom/tracket/projects/data/assets/VideoColorResolution;

    .line 82
    .line 83
    if-ne v0, v1, :cond_0

    .line 84
    .line 85
    iget-object p0, p0, Lu7c;->k:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, p1, Lu7c;->k:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_1

    .line 94
    .line 95
    :cond_0
    const/4 p0, 0x0

    .line 96
    return p0

    .line 97
    :cond_1
    const/4 p0, 0x1

    .line 98
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lu7c;->a:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lu7c;->c:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lu7c;->d:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lu7c;->e:Ljava/lang/Integer;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lu7c;->f:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v0

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v1, v2

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lu7c;->g:Loac;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v0

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Loac;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v1, v2

    .line 90
    mul-int/lit8 v1, v1, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lu7c;->h:Ly7c;

    .line 93
    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    invoke-virtual {v2}, Ly7c;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :cond_7
    add-int/2addr v1, v0

    .line 101
    mul-int/lit8 v1, v1, 0x1f

    .line 102
    .line 103
    iget-object v0, p0, Lu7c;->i:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    add-int/2addr v0, v1

    .line 110
    mul-int/lit8 v0, v0, 0x1f

    .line 111
    .line 112
    iget-object v1, p0, Lu7c;->j:Lcom/tracket/projects/data/assets/VideoColorResolution;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v1, v0

    .line 119
    mul-int/lit8 v1, v1, 0x1f

    .line 120
    .line 121
    iget-object p0, p0, Lu7c;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    add-int/2addr p0, v1

    .line 128
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VideoColorInfo(primaries="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lu7c;->a:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", transfer="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", matrix="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lu7c;->c:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", range="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lu7c;->d:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", bitDepth="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lu7c;->e:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", codecProfile="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lu7c;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", masteringDisplay="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lu7c;->g:Loac;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", contentLight="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lu7c;->h:Ly7c;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", declarationSource="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lu7c;->i:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", resolution="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lu7c;->j:Lcom/tracket/projects/data/assets/VideoColorResolution;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", resolutionReason="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ")"

    .line 109
    .line 110
    iget-object p0, p0, Lu7c;->k:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, p0, v1}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
