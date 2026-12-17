.class public final Llqb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:Lcom/tracket/editor/dto/TrackerType;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/tracket/editor/dto/TrackingSelectionMode;

.field public final e:Lcom/tracket/editor/dto/TrackingMotionModel;

.field public final f:Lcom/tracket/editor/dto/TrackingRegionShape;

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Lcom/tracket/editor/dto/Resolution;

.field public final l:Lcom/tracket/editor/dto/Resolution;

.field public final m:I

.field public final n:I

.field public final o:J

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/Map;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/Long;

.field public final t:Ljava/lang/Long;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/Long;

.field public final w:Z


# direct methods
.method public constructor <init>(ILcom/tracket/editor/dto/TrackerType;Ljava/lang/String;Lcom/tracket/editor/dto/TrackingSelectionMode;Lcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/dto/TrackingRegionShape;IZZZLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Resolution;IIJLjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Llqb;->a:I

    .line 3
    iput-object p2, p0, Llqb;->b:Lcom/tracket/editor/dto/TrackerType;

    .line 4
    iput-object p3, p0, Llqb;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Llqb;->d:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 6
    iput-object p5, p0, Llqb;->e:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 7
    iput-object p6, p0, Llqb;->f:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 8
    iput p7, p0, Llqb;->g:I

    .line 9
    iput-boolean p8, p0, Llqb;->h:Z

    .line 10
    iput-boolean p9, p0, Llqb;->i:Z

    .line 11
    iput-boolean p10, p0, Llqb;->j:Z

    .line 12
    iput-object p11, p0, Llqb;->k:Lcom/tracket/editor/dto/Resolution;

    .line 13
    iput-object p12, p0, Llqb;->l:Lcom/tracket/editor/dto/Resolution;

    .line 14
    iput p13, p0, Llqb;->m:I

    .line 15
    iput p14, p0, Llqb;->n:I

    move-wide p1, p15

    .line 16
    iput-wide p1, p0, Llqb;->o:J

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Llqb;->p:Ljava/util/ArrayList;

    move-object/from16 p1, p18

    .line 18
    iput-object p1, p0, Llqb;->q:Ljava/util/Map;

    move-object/from16 p1, p19

    .line 19
    iput-object p1, p0, Llqb;->r:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 20
    iput-object p1, p0, Llqb;->s:Ljava/lang/Long;

    move-object/from16 p1, p21

    .line 21
    iput-object p1, p0, Llqb;->t:Ljava/lang/Long;

    move-object/from16 p1, p22

    .line 22
    iput-object p1, p0, Llqb;->u:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 23
    iput-object p1, p0, Llqb;->v:Ljava/lang/Long;

    move/from16 p1, p24

    .line 24
    iput-boolean p1, p0, Llqb;->w:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Llqb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Llqb;

    .line 8
    .line 9
    iget v0, p0, Llqb;->a:I

    .line 10
    .line 11
    iget v1, p1, Llqb;->a:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Llqb;->b:Lcom/tracket/editor/dto/TrackerType;

    .line 16
    .line 17
    iget-object v1, p1, Llqb;->b:Lcom/tracket/editor/dto/TrackerType;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Llqb;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Llqb;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Llqb;->d:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 32
    .line 33
    iget-object v1, p1, Llqb;->d:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Llqb;->e:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 38
    .line 39
    iget-object v1, p1, Llqb;->e:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Llqb;->f:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 44
    .line 45
    iget-object v1, p1, Llqb;->f:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    iget v0, p0, Llqb;->g:I

    .line 50
    .line 51
    iget v1, p1, Llqb;->g:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    iget-boolean v0, p0, Llqb;->h:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Llqb;->h:Z

    .line 58
    .line 59
    if-ne v0, v1, :cond_0

    .line 60
    .line 61
    iget-boolean v0, p0, Llqb;->i:Z

    .line 62
    .line 63
    iget-boolean v1, p1, Llqb;->i:Z

    .line 64
    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    iget-boolean v0, p0, Llqb;->j:Z

    .line 68
    .line 69
    iget-boolean v1, p1, Llqb;->j:Z

    .line 70
    .line 71
    if-ne v0, v1, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Llqb;->k:Lcom/tracket/editor/dto/Resolution;

    .line 74
    .line 75
    iget-object v1, p1, Llqb;->k:Lcom/tracket/editor/dto/Resolution;

    .line 76
    .line 77
    if-ne v0, v1, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Llqb;->l:Lcom/tracket/editor/dto/Resolution;

    .line 80
    .line 81
    iget-object v1, p1, Llqb;->l:Lcom/tracket/editor/dto/Resolution;

    .line 82
    .line 83
    if-ne v0, v1, :cond_0

    .line 84
    .line 85
    iget v0, p0, Llqb;->m:I

    .line 86
    .line 87
    iget v1, p1, Llqb;->m:I

    .line 88
    .line 89
    if-ne v0, v1, :cond_0

    .line 90
    .line 91
    iget v0, p0, Llqb;->n:I

    .line 92
    .line 93
    iget v1, p1, Llqb;->n:I

    .line 94
    .line 95
    if-ne v0, v1, :cond_0

    .line 96
    .line 97
    iget-wide v0, p0, Llqb;->o:J

    .line 98
    .line 99
    iget-wide v2, p1, Llqb;->o:J

    .line 100
    .line 101
    cmp-long v0, v0, v2

    .line 102
    .line 103
    if-nez v0, :cond_0

    .line 104
    .line 105
    iget-object v0, p0, Llqb;->p:Ljava/util/ArrayList;

    .line 106
    .line 107
    iget-object v1, p1, Llqb;->p:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    iget-object v0, p0, Llqb;->q:Ljava/util/Map;

    .line 116
    .line 117
    iget-object v1, p1, Llqb;->q:Ljava/util/Map;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    iget-object v0, p0, Llqb;->r:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, p1, Llqb;->r:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    iget-object v0, p0, Llqb;->s:Ljava/lang/Long;

    .line 136
    .line 137
    iget-object v1, p1, Llqb;->s:Ljava/lang/Long;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    iget-object v0, p0, Llqb;->t:Ljava/lang/Long;

    .line 146
    .line 147
    iget-object v1, p1, Llqb;->t:Ljava/lang/Long;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_0

    .line 154
    .line 155
    iget-object v0, p0, Llqb;->u:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v1, p1, Llqb;->u:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_0

    .line 164
    .line 165
    iget-object v0, p0, Llqb;->v:Ljava/lang/Long;

    .line 166
    .line 167
    iget-object v1, p1, Llqb;->v:Ljava/lang/Long;

    .line 168
    .line 169
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_0

    .line 174
    .line 175
    iget-boolean p0, p0, Llqb;->w:Z

    .line 176
    .line 177
    iget-boolean p1, p1, Llqb;->w:Z

    .line 178
    .line 179
    if-eq p0, p1, :cond_1

    .line 180
    .line 181
    :cond_0
    const/4 p0, 0x0

    .line 182
    return p0

    .line 183
    :cond_1
    const/4 p0, 0x1

    .line 184
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Llqb;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Llqb;->b:Lcom/tracket/editor/dto/TrackerType;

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
    iget-object v0, p0, Llqb;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Llqb;->d:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget-object v0, p0, Llqb;->e:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Llqb;->f:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget v0, p0, Llqb;->g:I

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Lma5;->b(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v2, p0, Llqb;->h:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-boolean v2, p0, Llqb;->i:Z

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-boolean v2, p0, Llqb;->j:Z

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v2, 0x0

    .line 73
    iget-object v3, p0, Llqb;->k:Lcom/tracket/editor/dto/Resolution;

    .line 74
    .line 75
    if-nez v3, :cond_0

    .line 76
    .line 77
    move v3, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_0
    add-int/2addr v0, v3

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v3, p0, Llqb;->l:Lcom/tracket/editor/dto/Resolution;

    .line 86
    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_1
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget v3, p0, Llqb;->m:I

    .line 98
    .line 99
    invoke-static {v3, v0, v1}, Lma5;->b(III)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget v3, p0, Llqb;->n:I

    .line 104
    .line 105
    invoke-static {v3, v0, v1}, Lma5;->b(III)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-wide v3, p0, Llqb;->o:J

    .line 110
    .line 111
    invoke-static {v0, v1, v3, v4}, Lma5;->d(IIJ)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v3, p0, Llqb;->p:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    add-int/2addr v3, v0

    .line 122
    mul-int/2addr v3, v1

    .line 123
    iget-object v0, p0, Llqb;->q:Ljava/util/Map;

    .line 124
    .line 125
    invoke-static {v3, v1, v0}, Lst9;->e(IILjava/util/Map;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v3, p0, Llqb;->r:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v3, :cond_2

    .line 132
    .line 133
    move v3, v2

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_2
    add-int/2addr v0, v3

    .line 140
    mul-int/2addr v0, v1

    .line 141
    iget-object v3, p0, Llqb;->s:Ljava/lang/Long;

    .line 142
    .line 143
    if-nez v3, :cond_3

    .line 144
    .line 145
    move v3, v2

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    :goto_3
    add-int/2addr v0, v3

    .line 152
    mul-int/2addr v0, v1

    .line 153
    iget-object v3, p0, Llqb;->t:Ljava/lang/Long;

    .line 154
    .line 155
    if-nez v3, :cond_4

    .line 156
    .line 157
    move v3, v2

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    :goto_4
    add-int/2addr v0, v3

    .line 164
    mul-int/2addr v0, v1

    .line 165
    iget-object v3, p0, Llqb;->u:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v3, :cond_5

    .line 168
    .line 169
    move v3, v2

    .line 170
    goto :goto_5

    .line 171
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    :goto_5
    add-int/2addr v0, v3

    .line 176
    mul-int/2addr v0, v1

    .line 177
    iget-object v3, p0, Llqb;->v:Ljava/lang/Long;

    .line 178
    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    :cond_6
    add-int/2addr v0, v2

    .line 186
    mul-int/2addr v0, v1

    .line 187
    iget-boolean p0, p0, Llqb;->w:Z

    .line 188
    .line 189
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    add-int/2addr p0, v0

    .line 194
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TrackingRunMetadata(schemaVersion="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Llqb;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", trackerType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Llqb;->b:Lcom/tracket/editor/dto/TrackerType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", engineVersion="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Llqb;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", selectionMode="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Llqb;->d:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", motionModel="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Llqb;->e:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", regionShape="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Llqb;->f:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", controlPointCount="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Llqb;->g:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", followSize="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Llqb;->h:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", followRotation="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", subjectSegmentation="

    .line 89
    .line 90
    const-string v2, ", configuredResolution="

    .line 91
    .line 92
    iget-boolean v3, p0, Llqb;->i:Z

    .line 93
    .line 94
    iget-boolean v4, p0, Llqb;->j:Z

    .line 95
    .line 96
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Llqb;->k:Lcom/tracket/editor/dto/Resolution;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", effectiveResolution="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Llqb;->l:Lcom/tracket/editor/dto/Resolution;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", trackingFrameWidth="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", trackingFrameHeight="

    .line 120
    .line 121
    const-string v2, ", randomSeed="

    .line 122
    .line 123
    iget v3, p0, Llqb;->m:I

    .line 124
    .line 125
    iget v4, p0, Llqb;->n:I

    .line 126
    .line 127
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 128
    .line 129
    .line 130
    iget-wide v1, p0, Llqb;->o:J

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", initialSelectors="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Llqb;->p:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", trackerParameters="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Llqb;->q:Ljava/util/Map;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", runId="

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Llqb;->r:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", requestedStartUs="

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Llqb;->s:Ljava/lang/Long;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", requestedEndUs="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Llqb;->t:Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", termination="

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Llqb;->u:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", lostAtUs="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Llqb;->v:Ljava/lang/Long;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ", cornerPin="

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-boolean p0, p0, Llqb;->w:Z

    .line 211
    .line 212
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string p0, ")"

    .line 216
    .line 217
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0
.end method
