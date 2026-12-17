.class public final Lita;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/lang/Long;

.field public final m:Ljava/lang/Long;

.field public final n:Ljava/lang/Boolean;

.field public final o:Ljava/lang/Long;

.field public final p:Ljava/lang/Long;

.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lita;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lita;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lita;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Lita;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lita;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lita;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lita;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lita;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lita;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lita;->j:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lita;->k:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object p12, p0, Lita;->l:Ljava/lang/Long;

    .line 27
    .line 28
    iput-object p13, p0, Lita;->m:Ljava/lang/Long;

    .line 29
    .line 30
    iput-object p14, p0, Lita;->n:Ljava/lang/Boolean;

    .line 31
    .line 32
    iput-object p15, p0, Lita;->o:Ljava/lang/Long;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lita;->p:Ljava/lang/Long;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lita;->q:Z

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput-boolean p1, p0, Lita;->r:Z

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lita;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lita;

    .line 8
    .line 9
    iget-object v0, p0, Lita;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lita;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lita;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lita;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lita;->c:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v1, p1, Lita;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lita;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p1, Lita;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lita;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lita;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lita;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p1, Lita;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lita;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p1, Lita;->g:Ljava/lang/String;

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
    iget-object v0, p0, Lita;->h:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p1, Lita;->h:Ljava/lang/String;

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
    iget-object v0, p0, Lita;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p1, Lita;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Lita;->j:Ljava/util/List;

    .line 100
    .line 101
    iget-object v1, p1, Lita;->j:Ljava/util/List;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    iget-object v0, p0, Lita;->k:Ljava/lang/Boolean;

    .line 110
    .line 111
    iget-object v1, p1, Lita;->k:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    iget-object v0, p0, Lita;->l:Ljava/lang/Long;

    .line 120
    .line 121
    iget-object v1, p1, Lita;->l:Ljava/lang/Long;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    iget-object v0, p0, Lita;->m:Ljava/lang/Long;

    .line 130
    .line 131
    iget-object v1, p1, Lita;->m:Ljava/lang/Long;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    iget-object v0, p0, Lita;->n:Ljava/lang/Boolean;

    .line 140
    .line 141
    iget-object v1, p1, Lita;->n:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_0

    .line 148
    .line 149
    iget-object v0, p0, Lita;->o:Ljava/lang/Long;

    .line 150
    .line 151
    iget-object v1, p1, Lita;->o:Ljava/lang/Long;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_0

    .line 158
    .line 159
    iget-object v0, p0, Lita;->p:Ljava/lang/Long;

    .line 160
    .line 161
    iget-object v1, p1, Lita;->p:Ljava/lang/Long;

    .line 162
    .line 163
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_0

    .line 168
    .line 169
    iget-boolean v0, p0, Lita;->q:Z

    .line 170
    .line 171
    iget-boolean v1, p1, Lita;->q:Z

    .line 172
    .line 173
    if-ne v0, v1, :cond_0

    .line 174
    .line 175
    iget-boolean p0, p0, Lita;->r:Z

    .line 176
    .line 177
    iget-boolean p1, p1, Lita;->r:Z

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
    .locals 4

    .line 1
    iget-object v0, p0, Lita;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lita;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lita;->c:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v3, v0

    .line 30
    mul-int/2addr v3, v1

    .line 31
    iget-object v0, p0, Lita;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_1
    add-int/2addr v3, v0

    .line 42
    mul-int/2addr v3, v1

    .line 43
    iget-object v0, p0, Lita;->e:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_2
    add-int/2addr v3, v0

    .line 54
    mul-int/lit16 v3, v3, 0x3c1

    .line 55
    .line 56
    iget-object v0, p0, Lita;->f:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    move v0, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :goto_3
    add-int/2addr v3, v0

    .line 67
    mul-int/2addr v3, v1

    .line 68
    iget-object v0, p0, Lita;->g:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    move v0, v2

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_4
    add-int/2addr v3, v0

    .line 79
    mul-int/2addr v3, v1

    .line 80
    iget-object v0, p0, Lita;->h:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    move v0, v2

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :goto_5
    add-int/2addr v3, v0

    .line 91
    mul-int/2addr v3, v1

    .line 92
    iget-object v0, p0, Lita;->i:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    move v0, v2

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    :goto_6
    add-int/2addr v3, v0

    .line 103
    mul-int/2addr v3, v1

    .line 104
    iget-object v0, p0, Lita;->j:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v3, v1, v0}, Lst9;->d(IILjava/util/List;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v3, p0, Lita;->k:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-nez v3, :cond_7

    .line 113
    .line 114
    move v3, v2

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    :goto_7
    add-int/2addr v0, v3

    .line 121
    mul-int/2addr v0, v1

    .line 122
    iget-object v3, p0, Lita;->l:Ljava/lang/Long;

    .line 123
    .line 124
    if-nez v3, :cond_8

    .line 125
    .line 126
    move v3, v2

    .line 127
    goto :goto_8

    .line 128
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    :goto_8
    add-int/2addr v0, v3

    .line 133
    mul-int/2addr v0, v1

    .line 134
    iget-object v3, p0, Lita;->m:Ljava/lang/Long;

    .line 135
    .line 136
    if-nez v3, :cond_9

    .line 137
    .line 138
    move v3, v2

    .line 139
    goto :goto_9

    .line 140
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    :goto_9
    add-int/2addr v0, v3

    .line 145
    mul-int/2addr v0, v1

    .line 146
    iget-object v3, p0, Lita;->n:Ljava/lang/Boolean;

    .line 147
    .line 148
    if-nez v3, :cond_a

    .line 149
    .line 150
    move v3, v2

    .line 151
    goto :goto_a

    .line 152
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    :goto_a
    add-int/2addr v0, v3

    .line 157
    mul-int/2addr v0, v1

    .line 158
    iget-object v3, p0, Lita;->o:Ljava/lang/Long;

    .line 159
    .line 160
    if-nez v3, :cond_b

    .line 161
    .line 162
    move v3, v2

    .line 163
    goto :goto_b

    .line 164
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    :goto_b
    add-int/2addr v0, v3

    .line 169
    mul-int/2addr v0, v1

    .line 170
    iget-object v3, p0, Lita;->p:Ljava/lang/Long;

    .line 171
    .line 172
    if-eqz v3, :cond_c

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    :cond_c
    add-int/2addr v0, v2

    .line 179
    mul-int/2addr v0, v1

    .line 180
    iget-boolean v2, p0, Lita;->q:Z

    .line 181
    .line 182
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget-boolean p0, p0, Lita;->r:Z

    .line 187
    .line 188
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    add-int/2addr p0, v0

    .line 193
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", osVersion="

    .line 2
    .line 3
    const-string v1, ", sdkInt="

    .line 4
    .line 5
    const-string v2, "SupportDeviceInfo(osName="

    .line 6
    .line 7
    iget-object v3, p0, Lita;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lita;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lita;->c:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", manufacturer="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lita;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", model="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", machine=null, socManufacturer="

    .line 36
    .line 37
    const-string v2, ", socModel="

    .line 38
    .line 39
    iget-object v3, p0, Lita;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lita;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", hardware="

    .line 47
    .line 48
    const-string v2, ", board="

    .line 49
    .line 50
    iget-object v3, p0, Lita;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lita;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lita;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", supportedAbis="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lita;->j:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", is64Bit="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lita;->k:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", totalMemoryMb="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lita;->l:Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", availableMemoryMb="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lita;->m:Ljava/lang/Long;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", isLowRamDevice="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lita;->n:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", freeStorageMb="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lita;->o:Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", totalStorageMb="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lita;->p:Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", isTablet="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", isEmulator="

    .line 138
    .line 139
    const-string v2, ")"

    .line 140
    .line 141
    iget-boolean v3, p0, Lita;->q:Z

    .line 142
    .line 143
    iget-boolean p0, p0, Lita;->r:Z

    .line 144
    .line 145
    invoke-static {v0, v3, v1, p0, v2}, Lma5;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method
