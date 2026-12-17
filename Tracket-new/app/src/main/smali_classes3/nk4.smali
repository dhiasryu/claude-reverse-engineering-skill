.class public final Lnk4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lni4;

.field public final b:F

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Liz1;

.field public final g:J

.field public final h:F

.field public final i:Lok4;

.field public final j:Lsi4;


# direct methods
.method public constructor <init>(Lni4;FJFFLiz1;JFLok4;Lsi4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnk4;->a:Lni4;

    .line 5
    .line 6
    iput p2, p0, Lnk4;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Lnk4;->c:J

    .line 9
    .line 10
    iput p5, p0, Lnk4;->d:F

    .line 11
    .line 12
    iput p6, p0, Lnk4;->e:F

    .line 13
    .line 14
    iput-object p7, p0, Lnk4;->f:Liz1;

    .line 15
    .line 16
    iput-wide p8, p0, Lnk4;->g:J

    .line 17
    .line 18
    iput p10, p0, Lnk4;->h:F

    .line 19
    .line 20
    iput-object p11, p0, Lnk4;->i:Lok4;

    .line 21
    .line 22
    iput-object p12, p0, Lnk4;->j:Lsi4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lnk4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lnk4;

    .line 8
    .line 9
    iget-object v0, p0, Lnk4;->a:Lni4;

    .line 10
    .line 11
    iget-object v1, p1, Lnk4;->a:Lni4;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lni4;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lnk4;->b:F

    .line 20
    .line 21
    iget v1, p1, Lnk4;->b:F

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lnk4;->c:J

    .line 30
    .line 31
    iget-wide v2, p1, Lnk4;->c:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lnk4;->d:F

    .line 40
    .line 41
    iget v1, p1, Lnk4;->d:F

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget v0, p0, Lnk4;->e:F

    .line 50
    .line 51
    iget v1, p1, Lnk4;->e:F

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lnk4;->f:Liz1;

    .line 60
    .line 61
    iget-object v1, p1, Lnk4;->f:Liz1;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Liz1;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-wide v0, p0, Lnk4;->g:J

    .line 70
    .line 71
    iget-wide v2, p1, Lnk4;->g:J

    .line 72
    .line 73
    invoke-static {v0, v1, v2, v3}, Ltw6;->c(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget v0, p0, Lnk4;->h:F

    .line 80
    .line 81
    iget v1, p1, Lnk4;->h:F

    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    iget-object v0, p0, Lnk4;->i:Lok4;

    .line 90
    .line 91
    iget-object v1, p1, Lnk4;->i:Lok4;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lok4;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget-object p0, p0, Lnk4;->j:Lsi4;

    .line 100
    .line 101
    iget-object p1, p1, Lnk4;->j:Lsi4;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lsi4;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_1

    .line 108
    .line 109
    :cond_0
    const/4 p0, 0x0

    .line 110
    return p0

    .line 111
    :cond_1
    const/4 p0, 0x1

    .line 112
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->a:Lni4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lni4;->hashCode()I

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
    iget v2, p0, Lnk4;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lnk4;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lst9;->c(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lnk4;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lnk4;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lnk4;->f:Liz1;

    .line 35
    .line 36
    invoke-virtual {v2}, Liz1;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-wide v3, p0, Lnk4;->g:J

    .line 43
    .line 44
    invoke-static {v2, v1, v3, v4}, Lma5;->d(IIJ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lnk4;->h:F

    .line 49
    .line 50
    const/16 v3, 0x3c1

    .line 51
    .line 52
    invoke-static {v0, v2, v3}, Lok2;->a(IFI)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lnk4;->i:Lok4;

    .line 57
    .line 58
    invoke-virtual {v2}, Lok4;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    mul-int/2addr v2, v1

    .line 64
    iget-object p0, p0, Lnk4;->j:Lsi4;

    .line 65
    .line 66
    invoke-virtual {p0}, Lsi4;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v2

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lnk4;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lnk4;->g:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ltw6;->k(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "GlassRimEffectKey(coordinates="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lnk4;->a:Lni4;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", specularIntensity="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v3, p0, Lnk4;->b:F

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", edgeShadow="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, ", specularExponent="

    .line 41
    .line 42
    const-string v4, ", edgeSoftnessPx="

    .line 43
    .line 44
    iget v5, p0, Lnk4;->d:F

    .line 45
    .line 46
    invoke-static {v2, v0, v3, v5, v4}, Lst9;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lnk4;->e:F

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", cornerRadii="

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lnk4;->f:Liz1;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", lightPosition="

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", sampleStepPx="

    .line 70
    .line 71
    const-string v3, ", mergedField=null, rimHighlight="

    .line 72
    .line 73
    iget v4, p0, Lnk4;->h:F

    .line 74
    .line 75
    invoke-static {v2, v1, v0, v4, v3}, Lst9;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lnk4;->i:Lok4;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ", edgeOutline="

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lnk4;->j:Lsi4;

    .line 89
    .line 90
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, ")"

    .line 94
    .line 95
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
