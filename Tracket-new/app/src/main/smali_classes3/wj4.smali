.class public final Lwj4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lhk4;

.field public final b:Lmj4;

.field public final c:Llj4;

.field public final d:J

.field public final e:Lmk4;

.field public final f:F

.field public final g:Lbb5;

.field public final h:Lmi4;

.field public final i:Ltj4;

.field public final j:Lak4;

.field public final k:Lnk4;

.field public final l:Ldev/chrisbanes/haze/glass/GlassCornerShader;

.field public final m:F


# direct methods
.method public constructor <init>(Lhk4;Lmj4;Llj4;JLmk4;FLbb5;Lmi4;Ltj4;Lak4;Lnk4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwj4;->a:Lhk4;

    .line 5
    .line 6
    iput-object p2, p0, Lwj4;->b:Lmj4;

    .line 7
    .line 8
    iput-object p3, p0, Lwj4;->c:Llj4;

    .line 9
    .line 10
    iput-wide p4, p0, Lwj4;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lwj4;->e:Lmk4;

    .line 13
    .line 14
    iput p7, p0, Lwj4;->f:F

    .line 15
    .line 16
    iput-object p8, p0, Lwj4;->g:Lbb5;

    .line 17
    .line 18
    iput-object p9, p0, Lwj4;->h:Lmi4;

    .line 19
    .line 20
    iput-object p10, p0, Lwj4;->i:Ltj4;

    .line 21
    .line 22
    iput-object p11, p0, Lwj4;->j:Lak4;

    .line 23
    .line 24
    iput-object p12, p0, Lwj4;->k:Lnk4;

    .line 25
    .line 26
    iget-object p2, p1, Lhk4;->x:Liz1;

    .line 27
    .line 28
    iget-object p3, p1, Lhk4;->a:Lni4;

    .line 29
    .line 30
    iget-wide p3, p3, Lni4;->c:J

    .line 31
    .line 32
    invoke-virtual {p2}, Liz1;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    if-eqz p5, :cond_0

    .line 37
    .line 38
    sget-object p2, Ldev/chrisbanes/haze/glass/GlassCornerShader;->A:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p2}, Lzyg;->h(Liz1;)Liz1;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p3, p4}, Lm1a;->c(J)F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    iget p4, p2, Liz1;->a:F

    .line 50
    .line 51
    iget p5, p2, Liz1;->c:F

    .line 52
    .line 53
    add-float/2addr p4, p5

    .line 54
    cmpl-float p4, p4, p3

    .line 55
    .line 56
    if-gtz p4, :cond_1

    .line 57
    .line 58
    iget p4, p2, Liz1;->b:F

    .line 59
    .line 60
    iget p2, p2, Liz1;->d:F

    .line 61
    .line 62
    add-float/2addr p4, p2

    .line 63
    cmpl-float p2, p4, p3

    .line 64
    .line 65
    if-gtz p2, :cond_1

    .line 66
    .line 67
    sget-object p2, Ldev/chrisbanes/haze/glass/GlassCornerShader;->B:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p2, Ldev/chrisbanes/haze/glass/GlassCornerShader;->D:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 71
    .line 72
    :goto_0
    iput-object p2, p0, Lwj4;->l:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 73
    .line 74
    sget-object p2, Ldev/chrisbanes/haze/glass/e;->a:Lbp1;

    .line 75
    .line 76
    if-eqz p9, :cond_2

    .line 77
    .line 78
    iget-object p2, p9, Lmi4;->a:Lhe9;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 p2, 0x0

    .line 82
    :goto_1
    if-eqz p11, :cond_3

    .line 83
    .line 84
    const/4 p3, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 p3, 0x0

    .line 87
    :goto_2
    invoke-static {p1, p2, p3}, Ldev/chrisbanes/haze/glass/e;->d(Lhk4;Lhe9;Z)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lwj4;->m:F

    .line 92
    .line 93
    return-void
.end method

.method public static a(Lwj4;Lmk4;I)Lwj4;
    .locals 13

    .line 1
    iget-object v1, p0, Lwj4;->a:Lhk4;

    .line 2
    .line 3
    iget-object v2, p0, Lwj4;->b:Lmj4;

    .line 4
    .line 5
    iget-object v3, p0, Lwj4;->c:Llj4;

    .line 6
    .line 7
    iget-wide v4, p0, Lwj4;->d:J

    .line 8
    .line 9
    iget v7, p0, Lwj4;->f:F

    .line 10
    .line 11
    and-int/lit8 p2, p2, 0x40

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lwj4;->g:Lbb5;

    .line 16
    .line 17
    :goto_0
    move-object v8, p2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object v9, p0, Lwj4;->h:Lmi4;

    .line 22
    .line 23
    iget-object v10, p0, Lwj4;->i:Ltj4;

    .line 24
    .line 25
    iget-object v11, p0, Lwj4;->j:Lak4;

    .line 26
    .line 27
    iget-object v12, p0, Lwj4;->k:Lnk4;

    .line 28
    .line 29
    new-instance v0, Lwj4;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    invoke-direct/range {v0 .. v12}, Lwj4;-><init>(Lhk4;Lmj4;Llj4;JLmk4;FLbb5;Lmi4;Ltj4;Lak4;Lnk4;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lwj4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lwj4;

    .line 8
    .line 9
    iget-object v0, p0, Lwj4;->a:Lhk4;

    .line 10
    .line 11
    iget-object v1, p1, Lwj4;->a:Lhk4;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lhk4;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lwj4;->b:Lmj4;

    .line 20
    .line 21
    iget-object v1, p1, Lwj4;->b:Lmj4;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lmj4;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lwj4;->c:Llj4;

    .line 30
    .line 31
    iget-object v1, p1, Lwj4;->c:Llj4;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Llj4;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-wide v0, p0, Lwj4;->d:J

    .line 40
    .line 41
    iget-wide v2, p1, Lwj4;->d:J

    .line 42
    .line 43
    invoke-static {v0, v1, v2, v3}, Lbb5;->b(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lwj4;->e:Lmk4;

    .line 50
    .line 51
    iget-object v1, p1, Lwj4;->e:Lmk4;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lmk4;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget v0, p0, Lwj4;->f:F

    .line 60
    .line 61
    iget v1, p1, Lwj4;->f:F

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lwj4;->g:Lbb5;

    .line 70
    .line 71
    iget-object v1, p1, Lwj4;->g:Lbb5;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lwj4;->h:Lmi4;

    .line 80
    .line 81
    iget-object v1, p1, Lwj4;->h:Lmi4;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iget-object v0, p0, Lwj4;->i:Ltj4;

    .line 90
    .line 91
    iget-object v1, p1, Lwj4;->i:Ltj4;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ltj4;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Lwj4;->j:Lak4;

    .line 100
    .line 101
    iget-object v1, p1, Lwj4;->j:Lak4;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    iget-object p0, p0, Lwj4;->k:Lnk4;

    .line 110
    .line 111
    iget-object p1, p1, Lwj4;->k:Lnk4;

    .line 112
    .line 113
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_1

    .line 118
    .line 119
    :cond_0
    const/4 p0, 0x0

    .line 120
    return p0

    .line 121
    :cond_1
    const/4 p0, 0x1

    .line 122
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lwj4;->a:Lhk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhk4;->hashCode()I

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
    iget-object v2, p0, Lwj4;->b:Lmj4;

    .line 11
    .line 12
    invoke-virtual {v2}, Lmj4;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lwj4;->c:Llj4;

    .line 19
    .line 20
    invoke-virtual {v0}, Llj4;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-wide v2, p0, Lwj4;->d:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lwj4;->e:Lmk4;

    .line 33
    .line 34
    invoke-virtual {v2}, Lmk4;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget v0, p0, Lwj4;->f:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x0

    .line 47
    iget-object v3, p0, Lwj4;->g:Lbb5;

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-wide v3, v3, Lbb5;->a:J

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_0
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v3, p0, Lwj4;->h:Lmi4;

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v3}, Lmi4;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_1
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v3, p0, Lwj4;->i:Ltj4;

    .line 74
    .line 75
    invoke-virtual {v3}, Ltj4;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    add-int/2addr v3, v0

    .line 80
    mul-int/2addr v3, v1

    .line 81
    iget-object v0, p0, Lwj4;->j:Lak4;

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    move v0, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v0}, Lak4;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    :goto_2
    add-int/2addr v3, v0

    .line 92
    mul-int/2addr v3, v1

    .line 93
    iget-object p0, p0, Lwj4;->k:Lnk4;

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lnk4;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    :cond_3
    add-int/2addr v3, v2

    .line 102
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lwj4;->d:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lbb5;->c(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "GlassPreparedRender(params="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lwj4;->a:Lhk4;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", interactionUniforms="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lwj4;->b:Lmj4;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", interactionTopology="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lwj4;->c:Llj4;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", interactionPatchSize="

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", plan="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lwj4;->e:Lmk4;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", alpha="

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lwj4;->f:F

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", groupCompositeSize="

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lwj4;->g:Lbb5;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", blurKey="

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lwj4;->h:Lmi4;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", opticalKey="

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lwj4;->i:Ltj4;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ", refractionDetailKey="

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lwj4;->j:Lak4;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, ", rimKey="

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lwj4;->k:Lnk4;

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p0, ")"

    .line 118
    .line 119
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
