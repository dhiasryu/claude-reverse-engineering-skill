.class public final Lak4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:Liz1;

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:Z

.field public final q:Loj8;


# direct methods
.method public constructor <init>(JJJFFFFFFFLiz1;FFFFZLoj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lak4;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lak4;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lak4;->c:J

    .line 9
    .line 10
    iput p7, p0, Lak4;->d:F

    .line 11
    .line 12
    iput p8, p0, Lak4;->e:F

    .line 13
    .line 14
    iput p9, p0, Lak4;->f:F

    .line 15
    .line 16
    iput p10, p0, Lak4;->g:F

    .line 17
    .line 18
    iput p11, p0, Lak4;->h:F

    .line 19
    .line 20
    iput p12, p0, Lak4;->i:F

    .line 21
    .line 22
    iput p13, p0, Lak4;->j:F

    .line 23
    .line 24
    iput-object p14, p0, Lak4;->k:Liz1;

    .line 25
    .line 26
    iput p15, p0, Lak4;->l:F

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput p1, p0, Lak4;->m:F

    .line 31
    .line 32
    move/from16 p1, p17

    .line 33
    .line 34
    iput p1, p0, Lak4;->n:F

    .line 35
    .line 36
    move/from16 p1, p18

    .line 37
    .line 38
    iput p1, p0, Lak4;->o:F

    .line 39
    .line 40
    move/from16 p1, p19

    .line 41
    .line 42
    iput-boolean p1, p0, Lak4;->p:Z

    .line 43
    .line 44
    move-object/from16 p1, p20

    .line 45
    .line 46
    iput-object p1, p0, Lak4;->q:Loj8;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lak4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lak4;

    .line 8
    .line 9
    iget-wide v0, p0, Lak4;->a:J

    .line 10
    .line 11
    iget-wide v2, p1, Lak4;->a:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lm1a;->a(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lak4;->b:J

    .line 20
    .line 21
    iget-wide v2, p1, Lak4;->b:J

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Ltw6;->c(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lak4;->c:J

    .line 30
    .line 31
    iget-wide v2, p1, Lak4;->c:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lm1a;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lak4;->d:F

    .line 40
    .line 41
    iget v1, p1, Lak4;->d:F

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
    iget v0, p0, Lak4;->e:F

    .line 50
    .line 51
    iget v1, p1, Lak4;->e:F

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
    iget v0, p0, Lak4;->f:F

    .line 60
    .line 61
    iget v1, p1, Lak4;->f:F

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
    iget v0, p0, Lak4;->g:F

    .line 70
    .line 71
    iget v1, p1, Lak4;->g:F

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    iget v0, p0, Lak4;->h:F

    .line 80
    .line 81
    iget v1, p1, Lak4;->h:F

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
    iget v0, p0, Lak4;->i:F

    .line 90
    .line 91
    iget v1, p1, Lak4;->i:F

    .line 92
    .line 93
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    iget v0, p0, Lak4;->j:F

    .line 100
    .line 101
    iget v1, p1, Lak4;->j:F

    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_0

    .line 108
    .line 109
    iget-object v0, p0, Lak4;->k:Liz1;

    .line 110
    .line 111
    iget-object v1, p1, Lak4;->k:Liz1;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Liz1;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    iget v0, p0, Lak4;->l:F

    .line 120
    .line 121
    iget v1, p1, Lak4;->l:F

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_0

    .line 128
    .line 129
    iget v0, p0, Lak4;->m:F

    .line 130
    .line 131
    iget v1, p1, Lak4;->m:F

    .line 132
    .line 133
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_0

    .line 138
    .line 139
    iget v0, p0, Lak4;->n:F

    .line 140
    .line 141
    iget v1, p1, Lak4;->n:F

    .line 142
    .line 143
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_0

    .line 148
    .line 149
    iget v0, p0, Lak4;->o:F

    .line 150
    .line 151
    iget v1, p1, Lak4;->o:F

    .line 152
    .line 153
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_0

    .line 158
    .line 159
    iget-boolean v0, p0, Lak4;->p:Z

    .line 160
    .line 161
    iget-boolean v1, p1, Lak4;->p:Z

    .line 162
    .line 163
    if-ne v0, v1, :cond_0

    .line 164
    .line 165
    iget-object p0, p0, Lak4;->q:Loj8;

    .line 166
    .line 167
    iget-object p1, p1, Lak4;->q:Loj8;

    .line 168
    .line 169
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_1

    .line 174
    .line 175
    :cond_0
    const/4 p0, 0x0

    .line 176
    return p0

    .line 177
    :cond_1
    const/4 p0, 0x1

    .line 178
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lak4;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Lak4;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lak4;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lak4;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lak4;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lak4;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lak4;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lak4;->h:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lak4;->i:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lak4;->j:F

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lak4;->k:Liz1;

    .line 65
    .line 66
    invoke-virtual {v2}, Liz1;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget v0, p0, Lak4;->l:F

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v2, p0, Lak4;->m:F

    .line 79
    .line 80
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget v2, p0, Lak4;->n:F

    .line 85
    .line 86
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget v2, p0, Lak4;->o:F

    .line 91
    .line 92
    const/16 v3, 0x3c1

    .line 93
    .line 94
    invoke-static {v0, v2, v3}, Lok2;->a(IFI)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-boolean v2, p0, Lak4;->p:Z

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object p0, p0, Lak4;->q:Loj8;

    .line 105
    .line 106
    if-nez p0, :cond_0

    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {p0}, Loj8;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    :goto_0
    add-int/2addr v0, p0

    .line 115
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lak4;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lm1a;->h(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lak4;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ltw6;->k(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lak4;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lm1a;->h(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, ", materialOrigin="

    .line 20
    .line 21
    const-string v4, ", materialSize="

    .line 22
    .line 23
    const-string v5, "GlassRefractionDetailEffectKey(sampleSize="

    .line 24
    .line 25
    invoke-static {v5, v0, v3, v1, v4}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", sampleStepPx="

    .line 30
    .line 31
    const-string v3, ", refractionStrength="

    .line 32
    .line 33
    iget v4, p0, Lak4;->d:F

    .line 34
    .line 35
    invoke-static {v0, v2, v1, v4, v3}, Lst9;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", refractionFoldStrength="

    .line 39
    .line 40
    const-string v2, ", refractionHeightPx="

    .line 41
    .line 42
    iget v3, p0, Lak4;->e:F

    .line 43
    .line 44
    iget v4, p0, Lak4;->f:F

    .line 45
    .line 46
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, ", refractionScalePx="

    .line 50
    .line 51
    const-string v2, ", surfaceProfile="

    .line 52
    .line 53
    iget v3, p0, Lak4;->g:F

    .line 54
    .line 55
    iget v4, p0, Lak4;->h:F

    .line 56
    .line 57
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, ", edgeSoftnessPx="

    .line 61
    .line 62
    const-string v2, ", cornerRadii="

    .line 63
    .line 64
    iget v3, p0, Lak4;->i:F

    .line 65
    .line 66
    iget v4, p0, Lak4;->j:F

    .line 67
    .line 68
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lak4;->k:Liz1;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", detailWidthPx="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lak4;->l:F

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", detailIntensity="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", detailVisibility="

    .line 92
    .line 93
    const-string v2, ", edgeRefractionWidthPx="

    .line 94
    .line 95
    iget v3, p0, Lak4;->m:F

    .line 96
    .line 97
    iget v4, p0, Lak4;->n:F

    .line 98
    .line 99
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lak4;->o:F

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", mergedField=null, coverageOutset="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean v1, p0, Lak4;->p:Z

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", captureBounds="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lak4;->q:Loj8;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, ")"

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
