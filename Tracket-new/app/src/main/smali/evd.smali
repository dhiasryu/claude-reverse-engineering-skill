.class public Levd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Li0g;

.field public final j:Li0g;

.field public final k:Li0g;

.field public final l:Li0g;

.field public final m:Li0g;

.field public final n:I

.field public final o:I

.field public final p:Li0g;

.field public final q:Lcud;

.field public final r:Li0g;

.field public final s:Li0g;

.field public final t:Z

.field public final u:Lr0g;

.field public final v:Lhzf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lslb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lslb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Levd;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Levd;-><init>(Lslb;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lslb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lslb;->a:I

    .line 5
    .line 6
    iput v0, p0, Levd;->a:I

    .line 7
    .line 8
    iget v0, p1, Lslb;->b:I

    .line 9
    .line 10
    iput v0, p0, Levd;->b:I

    .line 11
    .line 12
    iget v0, p1, Lslb;->c:I

    .line 13
    .line 14
    iput v0, p0, Levd;->c:I

    .line 15
    .line 16
    iget v0, p1, Lslb;->d:I

    .line 17
    .line 18
    iput v0, p0, Levd;->d:I

    .line 19
    .line 20
    iget v0, p1, Lslb;->e:I

    .line 21
    .line 22
    iput v0, p0, Levd;->e:I

    .line 23
    .line 24
    iget v0, p1, Lslb;->f:I

    .line 25
    .line 26
    iput v0, p0, Levd;->f:I

    .line 27
    .line 28
    iget-boolean v0, p1, Lslb;->g:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Levd;->g:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Lslb;->h:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Levd;->h:Z

    .line 35
    .line 36
    iget-object v0, p1, Lslb;->n:Ljava/util/AbstractCollection;

    .line 37
    .line 38
    check-cast v0, Li0g;

    .line 39
    .line 40
    iput-object v0, p0, Levd;->i:Li0g;

    .line 41
    .line 42
    iget-object v0, p1, Lslb;->o:Ljava/util/AbstractCollection;

    .line 43
    .line 44
    check-cast v0, Li0g;

    .line 45
    .line 46
    iput-object v0, p0, Levd;->j:Li0g;

    .line 47
    .line 48
    iget-object v0, p1, Lslb;->p:Ljava/util/AbstractCollection;

    .line 49
    .line 50
    check-cast v0, Li0g;

    .line 51
    .line 52
    iput-object v0, p0, Levd;->k:Li0g;

    .line 53
    .line 54
    iget-object v0, p1, Lslb;->q:Ljava/util/AbstractCollection;

    .line 55
    .line 56
    check-cast v0, Li0g;

    .line 57
    .line 58
    iput-object v0, p0, Levd;->l:Li0g;

    .line 59
    .line 60
    iget v0, p1, Lslb;->i:I

    .line 61
    .line 62
    iput v0, p0, Levd;->n:I

    .line 63
    .line 64
    iget-object v0, p1, Lslb;->r:Ljava/util/AbstractCollection;

    .line 65
    .line 66
    check-cast v0, Li0g;

    .line 67
    .line 68
    iput-object v0, p0, Levd;->m:Li0g;

    .line 69
    .line 70
    iget v0, p1, Lslb;->j:I

    .line 71
    .line 72
    iput v0, p0, Levd;->o:I

    .line 73
    .line 74
    iget-object v0, p1, Lslb;->s:Ljava/util/AbstractCollection;

    .line 75
    .line 76
    check-cast v0, Li0g;

    .line 77
    .line 78
    iput-object v0, p0, Levd;->p:Li0g;

    .line 79
    .line 80
    iget-object v0, p1, Lslb;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcud;

    .line 83
    .line 84
    iput-object v0, p0, Levd;->q:Lcud;

    .line 85
    .line 86
    iget-object v0, p1, Lslb;->u:Ljava/util/AbstractCollection;

    .line 87
    .line 88
    check-cast v0, Li0g;

    .line 89
    .line 90
    iput-object v0, p0, Levd;->r:Li0g;

    .line 91
    .line 92
    iget-boolean v0, p1, Lslb;->k:Z

    .line 93
    .line 94
    iput-boolean v0, p0, Levd;->t:Z

    .line 95
    .line 96
    iget-object v0, p1, Lslb;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Li0g;

    .line 99
    .line 100
    iput-object v0, p0, Levd;->s:Li0g;

    .line 101
    .line 102
    iget-object v0, p1, Lslb;->l:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-static {v0}, Lr0g;->a(Ljava/util/Map;)Lr0g;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Levd;->u:Lr0g;

    .line 109
    .line 110
    iget-object p1, p1, Lslb;->m:Ljava/util/HashSet;

    .line 111
    .line 112
    invoke-static {p1}, Lhzf;->l(Ljava/util/Set;)Lhzf;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Levd;->v:Lhzf;

    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    check-cast p1, Levd;

    .line 16
    .line 17
    iget v0, p0, Levd;->a:I

    .line 18
    .line 19
    iget v1, p1, Levd;->a:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget v0, p0, Levd;->b:I

    .line 24
    .line 25
    iget v1, p1, Levd;->b:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget v0, p0, Levd;->c:I

    .line 30
    .line 31
    iget v1, p1, Levd;->c:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget v0, p0, Levd;->d:I

    .line 36
    .line 37
    iget v1, p1, Levd;->d:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Levd;->h:Z

    .line 42
    .line 43
    iget-boolean v1, p1, Levd;->h:Z

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    iget v0, p0, Levd;->e:I

    .line 48
    .line 49
    iget v1, p1, Levd;->e:I

    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    iget v0, p0, Levd;->f:I

    .line 54
    .line 55
    iget v1, p1, Levd;->f:I

    .line 56
    .line 57
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    iget-boolean v0, p0, Levd;->g:Z

    .line 60
    .line 61
    iget-boolean v1, p1, Levd;->g:Z

    .line 62
    .line 63
    if-ne v0, v1, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Levd;->i:Li0g;

    .line 66
    .line 67
    iget-object v1, p1, Levd;->i:Li0g;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lbzf;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Levd;->j:Li0g;

    .line 76
    .line 77
    iget-object v1, p1, Levd;->j:Li0g;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lbzf;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Levd;->k:Li0g;

    .line 86
    .line 87
    iget-object v1, p1, Levd;->k:Li0g;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lbzf;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Levd;->l:Li0g;

    .line 96
    .line 97
    iget-object v1, p1, Levd;->l:Li0g;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lbzf;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget v0, p0, Levd;->n:I

    .line 106
    .line 107
    iget v1, p1, Levd;->n:I

    .line 108
    .line 109
    if-ne v0, v1, :cond_1

    .line 110
    .line 111
    iget-object v0, p0, Levd;->m:Li0g;

    .line 112
    .line 113
    iget-object v1, p1, Levd;->m:Li0g;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lbzf;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    iget v0, p0, Levd;->o:I

    .line 122
    .line 123
    iget v1, p1, Levd;->o:I

    .line 124
    .line 125
    if-ne v0, v1, :cond_1

    .line 126
    .line 127
    iget-object v0, p0, Levd;->p:Li0g;

    .line 128
    .line 129
    iget-object v1, p1, Levd;->p:Li0g;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lbzf;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    iget-object v0, p0, Levd;->q:Lcud;

    .line 138
    .line 139
    iget-object v1, p1, Levd;->q:Lcud;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcud;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    iget-object v0, p0, Levd;->s:Li0g;

    .line 148
    .line 149
    iget-object v1, p1, Levd;->s:Li0g;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lbzf;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    iget-object v0, p0, Levd;->r:Li0g;

    .line 158
    .line 159
    iget-object v1, p1, Levd;->r:Li0g;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lbzf;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    iget-boolean v0, p0, Levd;->t:Z

    .line 168
    .line 169
    iget-boolean v1, p1, Levd;->t:Z

    .line 170
    .line 171
    if-ne v0, v1, :cond_1

    .line 172
    .line 173
    iget-object v0, p0, Levd;->u:Lr0g;

    .line 174
    .line 175
    iget-object v1, p1, Levd;->u:Lr0g;

    .line 176
    .line 177
    invoke-static {v1, v0}, Lxag;->e(Ljava/lang/Object;Ljava/util/Map;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_1

    .line 182
    .line 183
    iget-object p0, p0, Levd;->v:Lhzf;

    .line 184
    .line 185
    iget-object p1, p1, Levd;->v:Lhzf;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lhzf;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_1

    .line 192
    .line 193
    :cond_0
    const/4 p0, 0x1

    .line 194
    return p0

    .line 195
    :cond_1
    const/4 p0, 0x0

    .line 196
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Levd;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v1, p0, Levd;->b:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v1, p0, Levd;->c:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget v1, p0, Levd;->d:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    const v1, 0x1b4d89f

    .line 21
    .line 22
    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-boolean v1, p0, Levd;->h:Z

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget v1, p0, Levd;->e:I

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget v1, p0, Levd;->f:I

    .line 35
    .line 36
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-boolean v1, p0, Levd;->g:Z

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-object v1, p0, Levd;->i:Li0g;

    .line 45
    .line 46
    invoke-virtual {v1}, Lbzf;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v0

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-object v0, p0, Levd;->j:Li0g;

    .line 54
    .line 55
    invoke-virtual {v0}, Lbzf;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v1, p0, Levd;->k:Li0g;

    .line 63
    .line 64
    invoke-virtual {v1}, Lbzf;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v1, v0

    .line 69
    mul-int/lit16 v1, v1, 0x3c1

    .line 70
    .line 71
    iget-object v0, p0, Levd;->l:Li0g;

    .line 72
    .line 73
    invoke-virtual {v0}, Lbzf;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/2addr v0, v1

    .line 78
    mul-int/lit16 v0, v0, 0x3c1

    .line 79
    .line 80
    iget v1, p0, Levd;->n:I

    .line 81
    .line 82
    add-int/2addr v0, v1

    .line 83
    mul-int/lit8 v0, v0, 0x1f

    .line 84
    .line 85
    iget-object v1, p0, Levd;->m:Li0g;

    .line 86
    .line 87
    invoke-virtual {v1}, Lbzf;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v1, v0

    .line 92
    mul-int/lit8 v1, v1, 0x1f

    .line 93
    .line 94
    iget v0, p0, Levd;->o:I

    .line 95
    .line 96
    add-int/2addr v1, v0

    .line 97
    mul-int/lit8 v1, v1, 0x1f

    .line 98
    .line 99
    iget-object v0, p0, Levd;->p:Li0g;

    .line 100
    .line 101
    invoke-virtual {v0}, Lbzf;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-int/2addr v0, v1

    .line 106
    mul-int/lit8 v0, v0, 0x1f

    .line 107
    .line 108
    add-int/lit16 v0, v0, 0x745f

    .line 109
    .line 110
    mul-int/lit16 v0, v0, 0x3c1

    .line 111
    .line 112
    iget-object v1, p0, Levd;->r:Li0g;

    .line 113
    .line 114
    invoke-virtual {v1}, Lbzf;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v1, v0

    .line 119
    mul-int/lit16 v1, v1, 0x3c1

    .line 120
    .line 121
    iget-boolean v0, p0, Levd;->t:Z

    .line 122
    .line 123
    add-int/2addr v1, v0

    .line 124
    mul-int/lit8 v1, v1, 0x1f

    .line 125
    .line 126
    iget-object v0, p0, Levd;->s:Li0g;

    .line 127
    .line 128
    invoke-virtual {v0}, Lbzf;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    add-int/2addr v0, v1

    .line 133
    const v1, 0x34e63b41

    .line 134
    .line 135
    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget-object v1, p0, Levd;->u:Lr0g;

    .line 138
    .line 139
    invoke-virtual {v1}, Lr0g;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-int/2addr v1, v0

    .line 144
    mul-int/lit8 v1, v1, 0x1f

    .line 145
    .line 146
    iget-object p0, p0, Levd;->v:Lhzf;

    .line 147
    .line 148
    invoke-virtual {p0}, Lhzf;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    add-int/2addr p0, v1

    .line 153
    return p0
.end method
