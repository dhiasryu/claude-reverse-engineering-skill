.class public final Ltj4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lni4;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:J

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:Liz1;

.field public final r:F

.field public final s:F

.field public final t:Z


# direct methods
.method public constructor <init>(Lni4;FFFJFFFFFFFFFFFLiz1;FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltj4;->a:Lni4;

    .line 5
    .line 6
    iput p2, p0, Ltj4;->b:F

    .line 7
    .line 8
    iput p3, p0, Ltj4;->c:F

    .line 9
    .line 10
    iput p4, p0, Ltj4;->d:F

    .line 11
    .line 12
    iput-wide p5, p0, Ltj4;->e:J

    .line 13
    .line 14
    iput p7, p0, Ltj4;->f:F

    .line 15
    .line 16
    iput p8, p0, Ltj4;->g:F

    .line 17
    .line 18
    iput p9, p0, Ltj4;->h:F

    .line 19
    .line 20
    iput p10, p0, Ltj4;->i:F

    .line 21
    .line 22
    iput p11, p0, Ltj4;->j:F

    .line 23
    .line 24
    iput p12, p0, Ltj4;->k:F

    .line 25
    .line 26
    iput p13, p0, Ltj4;->l:F

    .line 27
    .line 28
    iput p14, p0, Ltj4;->m:F

    .line 29
    .line 30
    iput p15, p0, Ltj4;->n:F

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Ltj4;->o:F

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Ltj4;->p:F

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Ltj4;->q:Liz1;

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput p1, p0, Ltj4;->r:F

    .line 47
    .line 48
    move/from16 p1, p20

    .line 49
    .line 50
    iput p1, p0, Ltj4;->s:F

    .line 51
    .line 52
    move/from16 p1, p21

    .line 53
    .line 54
    iput-boolean p1, p0, Ltj4;->t:Z

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ltj4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ltj4;

    .line 8
    .line 9
    iget-object v0, p0, Ltj4;->a:Lni4;

    .line 10
    .line 11
    iget-object v1, p1, Ltj4;->a:Lni4;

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
    iget v0, p0, Ltj4;->b:F

    .line 20
    .line 21
    iget v1, p1, Ltj4;->b:F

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
    iget v0, p0, Ltj4;->c:F

    .line 30
    .line 31
    iget v1, p1, Ltj4;->c:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Ltj4;->d:F

    .line 40
    .line 41
    iget v1, p1, Ltj4;->d:F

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
    iget-wide v0, p0, Ltj4;->e:J

    .line 50
    .line 51
    iget-wide v2, p1, Ltj4;->e:J

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget v0, p0, Ltj4;->f:F

    .line 60
    .line 61
    iget v1, p1, Ltj4;->f:F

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
    iget v0, p0, Ltj4;->g:F

    .line 70
    .line 71
    iget v1, p1, Ltj4;->g:F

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
    iget v0, p0, Ltj4;->h:F

    .line 80
    .line 81
    iget v1, p1, Ltj4;->h:F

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
    iget v0, p0, Ltj4;->i:F

    .line 90
    .line 91
    iget v1, p1, Ltj4;->i:F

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
    iget v0, p0, Ltj4;->j:F

    .line 100
    .line 101
    iget v1, p1, Ltj4;->j:F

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
    iget v0, p0, Ltj4;->k:F

    .line 110
    .line 111
    iget v1, p1, Ltj4;->k:F

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_0

    .line 118
    .line 119
    iget v0, p0, Ltj4;->l:F

    .line 120
    .line 121
    iget v1, p1, Ltj4;->l:F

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
    iget v0, p0, Ltj4;->m:F

    .line 130
    .line 131
    iget v1, p1, Ltj4;->m:F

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
    iget v0, p0, Ltj4;->n:F

    .line 140
    .line 141
    iget v1, p1, Ltj4;->n:F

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
    iget v0, p0, Ltj4;->o:F

    .line 150
    .line 151
    iget v1, p1, Ltj4;->o:F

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
    iget v0, p0, Ltj4;->p:F

    .line 160
    .line 161
    iget v1, p1, Ltj4;->p:F

    .line 162
    .line 163
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_0

    .line 168
    .line 169
    iget-object v0, p0, Ltj4;->q:Liz1;

    .line 170
    .line 171
    iget-object v1, p1, Ltj4;->q:Liz1;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Liz1;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_0

    .line 178
    .line 179
    iget v0, p0, Ltj4;->r:F

    .line 180
    .line 181
    iget v1, p1, Ltj4;->r:F

    .line 182
    .line 183
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_0

    .line 188
    .line 189
    iget v0, p0, Ltj4;->s:F

    .line 190
    .line 191
    iget v1, p1, Ltj4;->s:F

    .line 192
    .line 193
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_0

    .line 198
    .line 199
    iget-boolean p0, p0, Ltj4;->t:Z

    .line 200
    .line 201
    iget-boolean p1, p1, Ltj4;->t:Z

    .line 202
    .line 203
    if-eq p0, p1, :cond_1

    .line 204
    .line 205
    :cond_0
    const/4 p0, 0x0

    .line 206
    return p0

    .line 207
    :cond_1
    const/4 p0, 0x1

    .line 208
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ltj4;->a:Lni4;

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
    iget v2, p0, Ltj4;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ltj4;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ltj4;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Ltj4;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lst9;->c(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ltj4;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Ltj4;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Ltj4;->h:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Ltj4;->i:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Ltj4;->j:F

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Ltj4;->k:F

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Ltj4;->l:F

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Ltj4;->m:F

    .line 77
    .line 78
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Ltj4;->n:F

    .line 83
    .line 84
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Ltj4;->o:F

    .line 89
    .line 90
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Ltj4;->p:F

    .line 95
    .line 96
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Ltj4;->q:Liz1;

    .line 101
    .line 102
    invoke-virtual {v2}, Liz1;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/2addr v2, v0

    .line 107
    mul-int/2addr v2, v1

    .line 108
    iget v0, p0, Ltj4;->r:F

    .line 109
    .line 110
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget v1, p0, Ltj4;->s:F

    .line 115
    .line 116
    const/16 v2, 0x3c1

    .line 117
    .line 118
    invoke-static {v0, v1, v2}, Lok2;->a(IFI)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-boolean p0, p0, Ltj4;->t:Z

    .line 123
    .line 124
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    add-int/2addr p0, v0

    .line 129
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Ltj4;->e:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "GlassOpticalEffectKey(coordinates="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Ltj4;->a:Lni4;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", refractionStrength="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Ltj4;->b:F

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", refractionFoldStrength="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", ambientResponse="

    .line 35
    .line 36
    const-string v3, ", tint="

    .line 37
    .line 38
    iget v4, p0, Ltj4;->c:F

    .line 39
    .line 40
    iget v5, p0, Ltj4;->d:F

    .line 41
    .line 42
    invoke-static {v1, v4, v2, v5, v3}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, ", edgeSoftnessPx="

    .line 46
    .line 47
    const-string v3, ", refractionHeightPx="

    .line 48
    .line 49
    iget v4, p0, Ltj4;->f:F

    .line 50
    .line 51
    invoke-static {v1, v0, v2, v4, v3}, Lst9;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, ", chromaticAberrationStrength="

    .line 55
    .line 56
    const-string v2, ", surfaceProfile="

    .line 57
    .line 58
    iget v3, p0, Ltj4;->g:F

    .line 59
    .line 60
    iget v4, p0, Ltj4;->h:F

    .line 61
    .line 62
    invoke-static {v1, v3, v0, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, ", chromaticAberrationMode="

    .line 66
    .line 67
    const-string v2, ", contrast="

    .line 68
    .line 69
    iget v3, p0, Ltj4;->i:F

    .line 70
    .line 71
    iget v4, p0, Ltj4;->j:F

    .line 72
    .line 73
    invoke-static {v1, v3, v0, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, ", whitePoint="

    .line 77
    .line 78
    const-string v2, ", chromaMultiplier="

    .line 79
    .line 80
    iget v3, p0, Ltj4;->k:F

    .line 81
    .line 82
    iget v4, p0, Ltj4;->l:F

    .line 83
    .line 84
    invoke-static {v1, v3, v0, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v0, ", refractionScalePx="

    .line 88
    .line 89
    const-string v2, ", contentNormalBlend="

    .line 90
    .line 91
    iget v3, p0, Ltj4;->m:F

    .line 92
    .line 93
    iget v4, p0, Ltj4;->n:F

    .line 94
    .line 95
    invoke-static {v1, v3, v0, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, ", fresnelExponent="

    .line 99
    .line 100
    const-string v2, ", cornerRadii="

    .line 101
    .line 102
    iget v3, p0, Ltj4;->o:F

    .line 103
    .line 104
    iget v4, p0, Ltj4;->p:F

    .line 105
    .line 106
    invoke-static {v1, v3, v0, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Ltj4;->q:Liz1;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, ", sampleStepPx="

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v0, p0, Ltj4;->r:F

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, ", edgeRefractionWidthPx="

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v0, p0, Ltj4;->s:F

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, ", mergedField=null, circularCornerOptics="

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-boolean p0, p0, Ltj4;->t:Z

    .line 140
    .line 141
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p0, ")"

    .line 145
    .line 146
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method
