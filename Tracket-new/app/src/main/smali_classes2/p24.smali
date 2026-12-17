.class public final Lp24;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

.field public final c:Lcom/tracket/editor/tracking/FlowTrackerReason;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:D

.field public final h:D

.field public final i:D

.field public final j:D

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Lh24;

.field public final p:Lh24;

.field public final q:D

.field public final r:D

.field public final s:D

.field public final t:D

.field public final u:D

.field public final v:D

.field public final w:D

.field public final x:D

.field public final y:D

.field public final z:I


# direct methods
.method public constructor <init>(JLcom/tracket/editor/tracking/FlowTrackerTargetState;Lcom/tracket/editor/tracking/FlowTrackerReason;FFFDDDDIIIILh24;Lh24;DDDDDDDDDI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lp24;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lp24;->b:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 7
    .line 8
    iput-object p4, p0, Lp24;->c:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 9
    .line 10
    iput p5, p0, Lp24;->d:F

    .line 11
    .line 12
    iput p6, p0, Lp24;->e:F

    .line 13
    .line 14
    iput p7, p0, Lp24;->f:F

    .line 15
    .line 16
    iput-wide p8, p0, Lp24;->g:D

    .line 17
    .line 18
    iput-wide p10, p0, Lp24;->h:D

    .line 19
    .line 20
    iput-wide p12, p0, Lp24;->i:D

    .line 21
    .line 22
    iput-wide p14, p0, Lp24;->j:D

    .line 23
    .line 24
    move/from16 p1, p16

    .line 25
    .line 26
    iput p1, p0, Lp24;->k:I

    .line 27
    .line 28
    move/from16 p1, p17

    .line 29
    .line 30
    iput p1, p0, Lp24;->l:I

    .line 31
    .line 32
    move/from16 p1, p18

    .line 33
    .line 34
    iput p1, p0, Lp24;->m:I

    .line 35
    .line 36
    move/from16 p1, p19

    .line 37
    .line 38
    iput p1, p0, Lp24;->n:I

    .line 39
    .line 40
    move-object/from16 p1, p20

    .line 41
    .line 42
    iput-object p1, p0, Lp24;->o:Lh24;

    .line 43
    .line 44
    move-object/from16 p1, p21

    .line 45
    .line 46
    iput-object p1, p0, Lp24;->p:Lh24;

    .line 47
    .line 48
    move-wide/from16 p1, p22

    .line 49
    .line 50
    iput-wide p1, p0, Lp24;->q:D

    .line 51
    .line 52
    move-wide/from16 p1, p24

    .line 53
    .line 54
    iput-wide p1, p0, Lp24;->r:D

    .line 55
    .line 56
    move-wide/from16 p1, p26

    .line 57
    .line 58
    iput-wide p1, p0, Lp24;->s:D

    .line 59
    .line 60
    move-wide/from16 p1, p28

    .line 61
    .line 62
    iput-wide p1, p0, Lp24;->t:D

    .line 63
    .line 64
    move-wide/from16 p1, p30

    .line 65
    .line 66
    iput-wide p1, p0, Lp24;->u:D

    .line 67
    .line 68
    move-wide/from16 p1, p32

    .line 69
    .line 70
    iput-wide p1, p0, Lp24;->v:D

    .line 71
    .line 72
    move-wide/from16 p1, p34

    .line 73
    .line 74
    iput-wide p1, p0, Lp24;->w:D

    .line 75
    .line 76
    move-wide/from16 p1, p36

    .line 77
    .line 78
    iput-wide p1, p0, Lp24;->x:D

    .line 79
    .line 80
    move-wide/from16 p1, p38

    .line 81
    .line 82
    iput-wide p1, p0, Lp24;->y:D

    .line 83
    .line 84
    move/from16 p1, p40

    .line 85
    .line 86
    iput p1, p0, Lp24;->z:I

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lp24;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lp24;

    .line 8
    .line 9
    iget-wide v0, p0, Lp24;->a:J

    .line 10
    .line 11
    iget-wide v2, p1, Lp24;->a:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lp24;->b:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 18
    .line 19
    iget-object v1, p1, Lp24;->b:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lp24;->c:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 24
    .line 25
    iget-object v1, p1, Lp24;->c:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lp24;->d:F

    .line 30
    .line 31
    iget v1, p1, Lp24;->d:F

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
    iget v0, p0, Lp24;->e:F

    .line 40
    .line 41
    iget v1, p1, Lp24;->e:F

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
    iget v0, p0, Lp24;->f:F

    .line 50
    .line 51
    iget v1, p1, Lp24;->f:F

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
    iget-wide v0, p0, Lp24;->g:D

    .line 60
    .line 61
    iget-wide v2, p1, Lp24;->g:D

    .line 62
    .line 63
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget-wide v0, p0, Lp24;->h:D

    .line 70
    .line 71
    iget-wide v2, p1, Lp24;->h:D

    .line 72
    .line 73
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    iget-wide v0, p0, Lp24;->i:D

    .line 80
    .line 81
    iget-wide v2, p1, Lp24;->i:D

    .line 82
    .line 83
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    iget-wide v0, p0, Lp24;->j:D

    .line 90
    .line 91
    iget-wide v2, p1, Lp24;->j:D

    .line 92
    .line 93
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    iget v0, p0, Lp24;->k:I

    .line 100
    .line 101
    iget v1, p1, Lp24;->k:I

    .line 102
    .line 103
    if-ne v0, v1, :cond_0

    .line 104
    .line 105
    iget v0, p0, Lp24;->l:I

    .line 106
    .line 107
    iget v1, p1, Lp24;->l:I

    .line 108
    .line 109
    if-ne v0, v1, :cond_0

    .line 110
    .line 111
    iget v0, p0, Lp24;->m:I

    .line 112
    .line 113
    iget v1, p1, Lp24;->m:I

    .line 114
    .line 115
    if-ne v0, v1, :cond_0

    .line 116
    .line 117
    iget v0, p0, Lp24;->n:I

    .line 118
    .line 119
    iget v1, p1, Lp24;->n:I

    .line 120
    .line 121
    if-ne v0, v1, :cond_0

    .line 122
    .line 123
    iget-object v0, p0, Lp24;->o:Lh24;

    .line 124
    .line 125
    iget-object v1, p1, Lp24;->o:Lh24;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lh24;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    iget-object v0, p0, Lp24;->p:Lh24;

    .line 134
    .line 135
    iget-object v1, p1, Lp24;->p:Lh24;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lh24;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    iget-wide v0, p0, Lp24;->q:D

    .line 144
    .line 145
    iget-wide v2, p1, Lp24;->q:D

    .line 146
    .line 147
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_0

    .line 152
    .line 153
    iget-wide v0, p0, Lp24;->r:D

    .line 154
    .line 155
    iget-wide v2, p1, Lp24;->r:D

    .line 156
    .line 157
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_0

    .line 162
    .line 163
    iget-wide v0, p0, Lp24;->s:D

    .line 164
    .line 165
    iget-wide v2, p1, Lp24;->s:D

    .line 166
    .line 167
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_0

    .line 172
    .line 173
    iget-wide v0, p0, Lp24;->t:D

    .line 174
    .line 175
    iget-wide v2, p1, Lp24;->t:D

    .line 176
    .line 177
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_0

    .line 182
    .line 183
    iget-wide v0, p0, Lp24;->u:D

    .line 184
    .line 185
    iget-wide v2, p1, Lp24;->u:D

    .line 186
    .line 187
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_0

    .line 192
    .line 193
    iget-wide v0, p0, Lp24;->v:D

    .line 194
    .line 195
    iget-wide v2, p1, Lp24;->v:D

    .line 196
    .line 197
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_0

    .line 202
    .line 203
    iget-wide v0, p0, Lp24;->w:D

    .line 204
    .line 205
    iget-wide v2, p1, Lp24;->w:D

    .line 206
    .line 207
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_0

    .line 212
    .line 213
    iget-wide v0, p0, Lp24;->x:D

    .line 214
    .line 215
    iget-wide v2, p1, Lp24;->x:D

    .line 216
    .line 217
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_0

    .line 222
    .line 223
    iget-wide v0, p0, Lp24;->y:D

    .line 224
    .line 225
    iget-wide v2, p1, Lp24;->y:D

    .line 226
    .line 227
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_0

    .line 232
    .line 233
    iget p0, p0, Lp24;->z:I

    .line 234
    .line 235
    iget p1, p1, Lp24;->z:I

    .line 236
    .line 237
    if-eq p0, p1, :cond_1

    .line 238
    .line 239
    :cond_0
    const/4 p0, 0x0

    .line 240
    return p0

    .line 241
    :cond_1
    const/4 p0, 0x1

    .line 242
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lp24;->a:J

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
    iget-object v2, p0, Lp24;->b:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lp24;->c:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lp24;->d:F

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lp24;->e:F

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, p0, Lp24;->f:F

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-wide v2, p0, Lp24;->g:D

    .line 45
    .line 46
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-wide v2, p0, Lp24;->h:D

    .line 51
    .line 52
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-wide v2, p0, Lp24;->i:D

    .line 57
    .line 58
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-wide v2, p0, Lp24;->j:D

    .line 63
    .line 64
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v2, p0, Lp24;->k:I

    .line 69
    .line 70
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget v2, p0, Lp24;->l:I

    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget v2, p0, Lp24;->m:I

    .line 81
    .line 82
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget v2, p0, Lp24;->n:I

    .line 87
    .line 88
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v2, p0, Lp24;->o:Lh24;

    .line 93
    .line 94
    invoke-virtual {v2}, Lh24;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v0

    .line 99
    mul-int/2addr v2, v1

    .line 100
    iget-object v0, p0, Lp24;->p:Lh24;

    .line 101
    .line 102
    invoke-virtual {v0}, Lh24;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-int/2addr v0, v2

    .line 107
    mul-int/2addr v0, v1

    .line 108
    iget-wide v2, p0, Lp24;->q:D

    .line 109
    .line 110
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-wide v2, p0, Lp24;->r:D

    .line 115
    .line 116
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-wide v2, p0, Lp24;->s:D

    .line 121
    .line 122
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-wide v2, p0, Lp24;->t:D

    .line 127
    .line 128
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-wide v2, p0, Lp24;->u:D

    .line 133
    .line 134
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-wide v2, p0, Lp24;->v:D

    .line 139
    .line 140
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-wide v2, p0, Lp24;->w:D

    .line 145
    .line 146
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget-wide v2, p0, Lp24;->x:D

    .line 151
    .line 152
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-wide v2, p0, Lp24;->y:D

    .line 157
    .line 158
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget p0, p0, Lp24;->z:I

    .line 163
    .line 164
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    add-int/2addr p0, v0

    .line 169
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FlowTrackerTargetResult(targetId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lp24;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", state="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lp24;->b:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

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
    iget-object v1, p0, Lp24;->c:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", centerX="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lp24;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", centerY="

    .line 44
    .line 45
    const-string v2, ", innerRadius="

    .line 46
    .line 47
    iget v3, p0, Lp24;->e:F

    .line 48
    .line 49
    iget v4, p0, Lp24;->f:F

    .line 50
    .line 51
    invoke-static {v0, v1, v3, v2, v4}, Llq0;->C(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", translationX="

    .line 55
    .line 56
    const-string v2, ", translationY="

    .line 57
    .line 58
    iget-wide v3, p0, Lp24;->g:D

    .line 59
    .line 60
    invoke-static {v0, v1, v3, v4, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-wide v1, p0, Lp24;->h:D

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", scaleX="

    .line 69
    .line 70
    const-string v2, ", scaleY="

    .line 71
    .line 72
    iget-wide v3, p0, Lp24;->i:D

    .line 73
    .line 74
    invoke-static {v0, v1, v3, v4, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-wide v1, p0, Lp24;->j:D

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", seededPoints="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lp24;->k:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", inlierPoints="

    .line 93
    .line 94
    const-string v2, ", diagnosticPointOffset="

    .line 95
    .line 96
    iget v3, p0, Lp24;->l:I

    .line 97
    .line 98
    iget v4, p0, Lp24;->m:I

    .line 99
    .line 100
    invoke-static {v3, v4, v1, v2, v0}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", diagnosticPointCount="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lp24;->n:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", contextMotion="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lp24;->o:Lh24;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", competingMotion="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lp24;->p:Lh24;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", localGlobalCenterDelta="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v1, p0, Lp24;->q:D

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", localContextCenterDelta="

    .line 144
    .line 145
    const-string v2, ", globalContextCenterDelta="

    .line 146
    .line 147
    iget-wide v3, p0, Lp24;->r:D

    .line 148
    .line 149
    invoke-static {v0, v1, v3, v4, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-wide v1, p0, Lp24;->s:D

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", localPointsExplainedByGlobal="

    .line 158
    .line 159
    const-string v2, ", contextPointsExplainedByLocal="

    .line 160
    .line 161
    iget-wide v3, p0, Lp24;->t:D

    .line 162
    .line 163
    invoke-static {v0, v1, v3, v4, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-wide v1, p0, Lp24;->u:D

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", localInlierRatio="

    .line 172
    .line 173
    const-string v2, ", localNormalizedResidualP90="

    .line 174
    .line 175
    iget-wide v3, p0, Lp24;->v:D

    .line 176
    .line 177
    invoke-static {v0, v1, v3, v4, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-wide v1, p0, Lp24;->w:D

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", translationInnovationRadii="

    .line 186
    .line 187
    const-string v2, ", appearanceScore="

    .line 188
    .line 189
    iget-wide v3, p0, Lp24;->x:D

    .line 190
    .line 191
    invoke-static {v0, v1, v3, v4, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-wide v1, p0, Lp24;->y:D

    .line 195
    .line 196
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v1, ", driftHoldFramesRemaining="

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget p0, p0, Lp24;->z:I

    .line 205
    .line 206
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p0, ")"

    .line 210
    .line 211
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0
.end method
