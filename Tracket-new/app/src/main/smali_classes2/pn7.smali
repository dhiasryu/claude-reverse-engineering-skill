.class public final Lpn7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lrib;

.field public final b:Lggb;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method public constructor <init>(Lrib;Lggb;ILjava/util/List;IIFFFF)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpn7;->a:Lrib;

    .line 8
    .line 9
    iput-object p2, p0, Lpn7;->b:Lggb;

    .line 10
    .line 11
    iput p3, p0, Lpn7;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Lpn7;->d:Ljava/util/List;

    .line 14
    .line 15
    iput p5, p0, Lpn7;->e:I

    .line 16
    .line 17
    iput p6, p0, Lpn7;->f:I

    .line 18
    .line 19
    iput p7, p0, Lpn7;->g:F

    .line 20
    .line 21
    iput p8, p0, Lpn7;->h:F

    .line 22
    .line 23
    iput p9, p0, Lpn7;->i:F

    .line 24
    .line 25
    iput p10, p0, Lpn7;->j:F

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lpn7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lpn7;

    .line 8
    .line 9
    iget-object v0, p0, Lpn7;->a:Lrib;

    .line 10
    .line 11
    iget-object v1, p1, Lpn7;->a:Lrib;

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
    iget-object v0, p0, Lpn7;->b:Lggb;

    .line 20
    .line 21
    iget-object v1, p1, Lpn7;->b:Lggb;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lggb;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lpn7;->c:I

    .line 30
    .line 31
    iget v1, p1, Lpn7;->c:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lpn7;->d:Ljava/util/List;

    .line 36
    .line 37
    iget-object v1, p1, Lpn7;->d:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget v0, p0, Lpn7;->e:I

    .line 46
    .line 47
    iget v1, p1, Lpn7;->e:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget v0, p0, Lpn7;->f:I

    .line 52
    .line 53
    iget v1, p1, Lpn7;->f:I

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget v0, p0, Lpn7;->g:F

    .line 58
    .line 59
    iget v1, p1, Lpn7;->g:F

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
    iget v0, p0, Lpn7;->h:F

    .line 68
    .line 69
    iget v1, p1, Lpn7;->h:F

    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    iget v0, p0, Lpn7;->i:F

    .line 78
    .line 79
    iget v1, p1, Lpn7;->i:F

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    iget p0, p0, Lpn7;->j:F

    .line 88
    .line 89
    iget p1, p1, Lpn7;->j:F

    .line 90
    .line 91
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_1

    .line 96
    .line 97
    :cond_0
    const/4 p0, 0x0

    .line 98
    return p0

    .line 99
    :cond_1
    const/4 p0, 0x1

    .line 100
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lpn7;->a:Lrib;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lpn7;->b:Lggb;

    .line 11
    .line 12
    invoke-virtual {v2}, Lggb;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lpn7;->c:I

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lma5;->b(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lpn7;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lpn7;->e:I

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lpn7;->f:I

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lpn7;->g:F

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lpn7;->h:F

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lpn7;->i:F

    .line 55
    .line 56
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget p0, p0, Lpn7;->j:F

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PendingTimelineDrop(window="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpn7;->a:Lrib;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", target="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lpn7;->b:Lggb;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", drawLayer="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lpn7;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", layers="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lpn7;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", insertInLayer="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", insertOutLayer="

    .line 49
    .line 50
    const-string v2, ", insertHeightPx="

    .line 51
    .line 52
    iget v3, p0, Lpn7;->e:I

    .line 53
    .line 54
    iget v4, p0, Lpn7;->f:I

    .line 55
    .line 56
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", insertOutHeightPx="

    .line 60
    .line 61
    const-string v2, ", liftedTopPx="

    .line 62
    .line 63
    iget v3, p0, Lpn7;->g:F

    .line 64
    .line 65
    iget v4, p0, Lpn7;->h:F

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", liftedAlpha="

    .line 71
    .line 72
    const-string v2, ")"

    .line 73
    .line 74
    iget v3, p0, Lpn7;->i:F

    .line 75
    .line 76
    iget p0, p0, Lpn7;->j:F

    .line 77
    .line 78
    invoke-static {v0, v3, v1, p0, v2}, Llq0;->o(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
