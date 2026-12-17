.class public final Lrj4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lpr4;

.field public final b:F

.field public final c:Luj4;

.field public final d:Ltp8;

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:J

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:Landroidx/compose/ui/unit/LayoutDirection;

.field public final s:F

.field public final t:Lok4;

.field public final u:Lsi4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lsi4;->d:Lsi4;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lpr4;FLuj4;Ltp8;FFFJFFFFFFFFFLandroidx/compose/ui/unit/LayoutDirection;FLok4;Lsi4;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrj4;->a:Lpr4;

    .line 11
    .line 12
    iput p2, p0, Lrj4;->b:F

    .line 13
    .line 14
    iput-object p3, p0, Lrj4;->c:Luj4;

    .line 15
    .line 16
    iput-object p4, p0, Lrj4;->d:Ltp8;

    .line 17
    .line 18
    iput p5, p0, Lrj4;->e:F

    .line 19
    .line 20
    iput p6, p0, Lrj4;->f:F

    .line 21
    .line 22
    iput p7, p0, Lrj4;->g:F

    .line 23
    .line 24
    iput-wide p8, p0, Lrj4;->h:J

    .line 25
    .line 26
    iput p10, p0, Lrj4;->i:F

    .line 27
    .line 28
    iput p11, p0, Lrj4;->j:F

    .line 29
    .line 30
    iput p12, p0, Lrj4;->k:F

    .line 31
    .line 32
    iput p13, p0, Lrj4;->l:F

    .line 33
    .line 34
    iput p14, p0, Lrj4;->m:F

    .line 35
    .line 36
    iput p15, p0, Lrj4;->n:F

    .line 37
    .line 38
    move/from16 p1, p16

    .line 39
    .line 40
    iput p1, p0, Lrj4;->o:F

    .line 41
    .line 42
    move/from16 p1, p17

    .line 43
    .line 44
    iput p1, p0, Lrj4;->p:F

    .line 45
    .line 46
    move/from16 p1, p18

    .line 47
    .line 48
    iput p1, p0, Lrj4;->q:F

    .line 49
    .line 50
    move-object/from16 p1, p19

    .line 51
    .line 52
    iput-object p1, p0, Lrj4;->r:Landroidx/compose/ui/unit/LayoutDirection;

    .line 53
    .line 54
    move/from16 p1, p20

    .line 55
    .line 56
    iput p1, p0, Lrj4;->s:F

    .line 57
    .line 58
    move-object/from16 p1, p21

    .line 59
    .line 60
    iput-object p1, p0, Lrj4;->t:Lok4;

    .line 61
    .line 62
    move-object/from16 p1, p22

    .line 63
    .line 64
    iput-object p1, p0, Lrj4;->u:Lsi4;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lrj4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lrj4;

    .line 8
    .line 9
    iget-object v0, p0, Lrj4;->a:Lpr4;

    .line 10
    .line 11
    iget-object v1, p1, Lrj4;->a:Lpr4;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lpr4;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lrj4;->b:F

    .line 20
    .line 21
    iget v1, p1, Lrj4;->b:F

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
    iget-object v0, p0, Lrj4;->c:Luj4;

    .line 30
    .line 31
    iget-object v1, p1, Lrj4;->c:Luj4;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lrj4;->d:Ltp8;

    .line 40
    .line 41
    iget-object v1, p1, Lrj4;->d:Ltp8;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ltp8;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget v0, p0, Lrj4;->e:F

    .line 50
    .line 51
    iget v1, p1, Lrj4;->e:F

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
    iget v0, p0, Lrj4;->f:F

    .line 60
    .line 61
    iget v1, p1, Lrj4;->f:F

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
    iget v0, p0, Lrj4;->g:F

    .line 70
    .line 71
    iget v1, p1, Lrj4;->g:F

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
    iget-wide v0, p0, Lrj4;->h:J

    .line 80
    .line 81
    iget-wide v2, p1, Lrj4;->h:J

    .line 82
    .line 83
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iget v0, p0, Lrj4;->i:F

    .line 90
    .line 91
    iget v1, p1, Lrj4;->i:F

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
    iget v0, p0, Lrj4;->j:F

    .line 100
    .line 101
    iget v1, p1, Lrj4;->j:F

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
    iget v0, p0, Lrj4;->k:F

    .line 110
    .line 111
    iget v1, p1, Lrj4;->k:F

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
    iget v0, p0, Lrj4;->l:F

    .line 120
    .line 121
    iget v1, p1, Lrj4;->l:F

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
    iget v0, p0, Lrj4;->m:F

    .line 130
    .line 131
    iget v1, p1, Lrj4;->m:F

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
    iget v0, p0, Lrj4;->n:F

    .line 140
    .line 141
    iget v1, p1, Lrj4;->n:F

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
    iget v0, p0, Lrj4;->o:F

    .line 150
    .line 151
    iget v1, p1, Lrj4;->o:F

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
    iget v0, p0, Lrj4;->p:F

    .line 160
    .line 161
    iget v1, p1, Lrj4;->p:F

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
    iget v0, p0, Lrj4;->q:F

    .line 170
    .line 171
    iget v1, p1, Lrj4;->q:F

    .line 172
    .line 173
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_0

    .line 178
    .line 179
    iget-object v0, p0, Lrj4;->r:Landroidx/compose/ui/unit/LayoutDirection;

    .line 180
    .line 181
    iget-object v1, p1, Lrj4;->r:Landroidx/compose/ui/unit/LayoutDirection;

    .line 182
    .line 183
    if-ne v0, v1, :cond_0

    .line 184
    .line 185
    iget v0, p0, Lrj4;->s:F

    .line 186
    .line 187
    iget v1, p1, Lrj4;->s:F

    .line 188
    .line 189
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_0

    .line 194
    .line 195
    iget-object v0, p0, Lrj4;->t:Lok4;

    .line 196
    .line 197
    iget-object v1, p1, Lrj4;->t:Lok4;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lok4;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_0

    .line 204
    .line 205
    iget-object p0, p0, Lrj4;->u:Lsi4;

    .line 206
    .line 207
    iget-object p1, p1, Lrj4;->u:Lsi4;

    .line 208
    .line 209
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_1

    .line 214
    .line 215
    :cond_0
    const/4 p0, 0x0

    .line 216
    return p0

    .line 217
    :cond_1
    const/4 p0, 0x1

    .line 218
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lrj4;->a:Lpr4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpr4;->hashCode()I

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
    add-int/lit16 v0, v0, 0x4cf

    .line 11
    .line 12
    mul-int/2addr v0, v1

    .line 13
    iget v2, p0, Lrj4;->b:F

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lrj4;->c:Luj4;

    .line 20
    .line 21
    invoke-virtual {v2}, Luj4;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v0

    .line 26
    mul-int/2addr v2, v1

    .line 27
    iget-object v0, p0, Lrj4;->d:Ltp8;

    .line 28
    .line 29
    invoke-virtual {v0}, Ltp8;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget v2, p0, Lrj4;->e:F

    .line 36
    .line 37
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v2, p0, Lrj4;->f:F

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v2, p0, Lrj4;->g:F

    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-wide v2, p0, Lrj4;->h:J

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lst9;->c(IIJ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v2, p0, Lrj4;->i:F

    .line 60
    .line 61
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v2, p0, Lrj4;->j:F

    .line 66
    .line 67
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v2, p0, Lrj4;->k:F

    .line 72
    .line 73
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget v2, p0, Lrj4;->l:F

    .line 78
    .line 79
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget v2, p0, Lrj4;->m:F

    .line 84
    .line 85
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget v2, p0, Lrj4;->n:F

    .line 90
    .line 91
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget v2, p0, Lrj4;->o:F

    .line 96
    .line 97
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget v2, p0, Lrj4;->p:F

    .line 102
    .line 103
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget v2, p0, Lrj4;->q:F

    .line 108
    .line 109
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v2, p0, Lrj4;->r:Landroidx/compose/ui/unit/LayoutDirection;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    add-int/2addr v2, v0

    .line 120
    mul-int/2addr v2, v1

    .line 121
    iget v0, p0, Lrj4;->s:F

    .line 122
    .line 123
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v2, p0, Lrj4;->t:Lok4;

    .line 128
    .line 129
    invoke-virtual {v2}, Lok4;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    add-int/2addr v2, v0

    .line 134
    mul-int/2addr v2, v1

    .line 135
    iget-object p0, p0, Lrj4;->u:Lsi4;

    .line 136
    .line 137
    invoke-virtual {p0}, Lsi4;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    add-int/2addr p0, v2

    .line 142
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lrj4;->h:J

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
    const-string v2, "GlassMergeKey(input="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lrj4;->a:Lpr4;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", expandLayerBounds=true, qualityFraction="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lrj4;->b:F

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", optics="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lrj4;->c:Luj4;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", resolvedOptics="

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lrj4;->d:Ltp8;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", surfaceProfile="

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ", specularIntensity="

    .line 55
    .line 56
    const-string v3, ", specularExponent="

    .line 57
    .line 58
    iget v4, p0, Lrj4;->e:F

    .line 59
    .line 60
    iget v5, p0, Lrj4;->f:F

    .line 61
    .line 62
    invoke-static {v1, v4, v2, v5, v3}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v2, p0, Lrj4;->g:F

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ", edgeShadow="

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, ", edgeSoftnessPx="

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ", ambientResponse="

    .line 84
    .line 85
    const-string v2, ", chromaticAberrationStrength="

    .line 86
    .line 87
    iget v3, p0, Lrj4;->i:F

    .line 88
    .line 89
    iget v4, p0, Lrj4;->j:F

    .line 90
    .line 91
    invoke-static {v1, v3, v0, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, ", chromaticAberrationMode="

    .line 95
    .line 96
    const-string v2, ", contrast="

    .line 97
    .line 98
    iget v3, p0, Lrj4;->k:F

    .line 99
    .line 100
    iget v4, p0, Lrj4;->l:F

    .line 101
    .line 102
    invoke-static {v1, v3, v0, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v0, ", whitePoint="

    .line 106
    .line 107
    const-string v2, ", chromaMultiplier="

    .line 108
    .line 109
    iget v3, p0, Lrj4;->m:F

    .line 110
    .line 111
    iget v4, p0, Lrj4;->n:F

    .line 112
    .line 113
    invoke-static {v1, v3, v0, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v0, ", contentNormalBlend="

    .line 117
    .line 118
    const-string v2, ", fresnelExponent="

    .line 119
    .line 120
    iget v3, p0, Lrj4;->o:F

    .line 121
    .line 122
    iget v4, p0, Lrj4;->p:F

    .line 123
    .line 124
    invoke-static {v1, v3, v0, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget v0, p0, Lrj4;->q:F

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, ", layoutDirection="

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lrj4;->r:Landroidx/compose/ui/unit/LayoutDirection;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, ", alpha="

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v0, p0, Lrj4;->s:F

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, ", rimHighlight="

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lrj4;->t:Lok4;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, ", edgeOutline="

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lrj4;->u:Lsi4;

    .line 168
    .line 169
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p0, ")"

    .line 173
    .line 174
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0
.end method
