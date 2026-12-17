.class public Ltlb;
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

.field public final i:Lmk8;

.field public final j:Lmk8;

.field public final k:Lmk8;

.field public final l:Lmk8;

.field public final m:Lmk8;

.field public final n:I

.field public final o:I

.field public final p:Lmk8;

.field public final q:Lrlb;

.field public final r:Lmk8;

.field public final s:Lmk8;

.field public final t:Z

.field public final u:Lq65;

.field public final v:Ls65;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lslb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lslb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ltlb;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ltlb;-><init>(Lslb;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lz3c;->a:Ljava/lang/String;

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
    iput v0, p0, Ltlb;->a:I

    .line 7
    .line 8
    iget v0, p1, Lslb;->b:I

    .line 9
    .line 10
    iput v0, p0, Ltlb;->b:I

    .line 11
    .line 12
    iget v0, p1, Lslb;->c:I

    .line 13
    .line 14
    iput v0, p0, Ltlb;->c:I

    .line 15
    .line 16
    iget v0, p1, Lslb;->d:I

    .line 17
    .line 18
    iput v0, p0, Ltlb;->d:I

    .line 19
    .line 20
    iget v0, p1, Lslb;->e:I

    .line 21
    .line 22
    iput v0, p0, Ltlb;->e:I

    .line 23
    .line 24
    iget v0, p1, Lslb;->f:I

    .line 25
    .line 26
    iput v0, p0, Ltlb;->f:I

    .line 27
    .line 28
    iget-boolean v0, p1, Lslb;->g:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Ltlb;->g:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Lslb;->h:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Ltlb;->h:Z

    .line 35
    .line 36
    iget-object v0, p1, Lslb;->n:Ljava/util/AbstractCollection;

    .line 37
    .line 38
    check-cast v0, Lmk8;

    .line 39
    .line 40
    iput-object v0, p0, Ltlb;->i:Lmk8;

    .line 41
    .line 42
    iget-object v0, p1, Lslb;->o:Ljava/util/AbstractCollection;

    .line 43
    .line 44
    check-cast v0, Lmk8;

    .line 45
    .line 46
    iput-object v0, p0, Ltlb;->j:Lmk8;

    .line 47
    .line 48
    iget-object v0, p1, Lslb;->p:Ljava/util/AbstractCollection;

    .line 49
    .line 50
    check-cast v0, Lmk8;

    .line 51
    .line 52
    iput-object v0, p0, Ltlb;->k:Lmk8;

    .line 53
    .line 54
    iget-object v0, p1, Lslb;->q:Ljava/util/AbstractCollection;

    .line 55
    .line 56
    check-cast v0, Lmk8;

    .line 57
    .line 58
    iput-object v0, p0, Ltlb;->l:Lmk8;

    .line 59
    .line 60
    iget v0, p1, Lslb;->i:I

    .line 61
    .line 62
    iput v0, p0, Ltlb;->n:I

    .line 63
    .line 64
    iget-object v0, p1, Lslb;->r:Ljava/util/AbstractCollection;

    .line 65
    .line 66
    check-cast v0, Lmk8;

    .line 67
    .line 68
    iput-object v0, p0, Ltlb;->m:Lmk8;

    .line 69
    .line 70
    iget v0, p1, Lslb;->j:I

    .line 71
    .line 72
    iput v0, p0, Ltlb;->o:I

    .line 73
    .line 74
    iget-object v0, p1, Lslb;->s:Ljava/util/AbstractCollection;

    .line 75
    .line 76
    check-cast v0, Lmk8;

    .line 77
    .line 78
    iput-object v0, p0, Ltlb;->p:Lmk8;

    .line 79
    .line 80
    iget-object v0, p1, Lslb;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lrlb;

    .line 83
    .line 84
    iput-object v0, p0, Ltlb;->q:Lrlb;

    .line 85
    .line 86
    iget-object v0, p1, Lslb;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lmk8;

    .line 89
    .line 90
    iput-object v0, p0, Ltlb;->r:Lmk8;

    .line 91
    .line 92
    iget-boolean v0, p1, Lslb;->k:Z

    .line 93
    .line 94
    iput-boolean v0, p0, Ltlb;->t:Z

    .line 95
    .line 96
    iget-object v0, p1, Lslb;->u:Ljava/util/AbstractCollection;

    .line 97
    .line 98
    check-cast v0, Lmk8;

    .line 99
    .line 100
    iput-object v0, p0, Ltlb;->s:Lmk8;

    .line 101
    .line 102
    iget-object v0, p1, Lslb;->l:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-static {v0}, Lq65;->b(Ljava/util/Map;)Lq65;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Ltlb;->u:Lq65;

    .line 109
    .line 110
    iget-object p1, p1, Lslb;->m:Ljava/util/HashSet;

    .line 111
    .line 112
    invoke-static {p1}, Ls65;->l(Ljava/util/Collection;)Ls65;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Ltlb;->v:Ls65;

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
    check-cast p1, Ltlb;

    .line 16
    .line 17
    iget v0, p0, Ltlb;->a:I

    .line 18
    .line 19
    iget v1, p1, Ltlb;->a:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget v0, p0, Ltlb;->b:I

    .line 24
    .line 25
    iget v1, p1, Ltlb;->b:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget v0, p0, Ltlb;->c:I

    .line 30
    .line 31
    iget v1, p1, Ltlb;->c:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget v0, p0, Ltlb;->d:I

    .line 36
    .line 37
    iget v1, p1, Ltlb;->d:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Ltlb;->h:Z

    .line 42
    .line 43
    iget-boolean v1, p1, Ltlb;->h:Z

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    iget v0, p0, Ltlb;->e:I

    .line 48
    .line 49
    iget v1, p1, Ltlb;->e:I

    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    iget v0, p0, Ltlb;->f:I

    .line 54
    .line 55
    iget v1, p1, Ltlb;->f:I

    .line 56
    .line 57
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    iget-boolean v0, p0, Ltlb;->g:Z

    .line 60
    .line 61
    iget-boolean v1, p1, Ltlb;->g:Z

    .line 62
    .line 63
    if-ne v0, v1, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Ltlb;->i:Lmk8;

    .line 66
    .line 67
    iget-object v1, p1, Ltlb;->i:Lmk8;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ln65;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Ltlb;->j:Lmk8;

    .line 76
    .line 77
    iget-object v1, p1, Ltlb;->j:Lmk8;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ln65;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Ltlb;->k:Lmk8;

    .line 86
    .line 87
    iget-object v1, p1, Ltlb;->k:Lmk8;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ln65;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Ltlb;->l:Lmk8;

    .line 96
    .line 97
    iget-object v1, p1, Ltlb;->l:Lmk8;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ln65;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget v0, p0, Ltlb;->n:I

    .line 106
    .line 107
    iget v1, p1, Ltlb;->n:I

    .line 108
    .line 109
    if-ne v0, v1, :cond_1

    .line 110
    .line 111
    iget-object v0, p0, Ltlb;->m:Lmk8;

    .line 112
    .line 113
    iget-object v1, p1, Ltlb;->m:Lmk8;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ln65;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    iget v0, p0, Ltlb;->o:I

    .line 122
    .line 123
    iget v1, p1, Ltlb;->o:I

    .line 124
    .line 125
    if-ne v0, v1, :cond_1

    .line 126
    .line 127
    iget-object v0, p0, Ltlb;->p:Lmk8;

    .line 128
    .line 129
    iget-object v1, p1, Ltlb;->p:Lmk8;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ln65;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    iget-object v0, p0, Ltlb;->q:Lrlb;

    .line 138
    .line 139
    iget-object v1, p1, Ltlb;->q:Lrlb;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lrlb;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    iget-object v0, p0, Ltlb;->s:Lmk8;

    .line 148
    .line 149
    iget-object v1, p1, Ltlb;->s:Lmk8;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ln65;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    iget-object v0, p0, Ltlb;->r:Lmk8;

    .line 158
    .line 159
    iget-object v1, p1, Ltlb;->r:Lmk8;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ln65;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    iget-boolean v0, p0, Ltlb;->t:Z

    .line 168
    .line 169
    iget-boolean v1, p1, Ltlb;->t:Z

    .line 170
    .line 171
    if-ne v0, v1, :cond_1

    .line 172
    .line 173
    iget-object v0, p0, Ltlb;->u:Lq65;

    .line 174
    .line 175
    iget-object v1, p1, Ltlb;->u:Lq65;

    .line 176
    .line 177
    invoke-static {v1, v0}, Lsxg;->d(Ljava/lang/Object;Ljava/util/Map;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_1

    .line 182
    .line 183
    iget-object p0, p0, Ltlb;->v:Ls65;

    .line 184
    .line 185
    iget-object p1, p1, Ltlb;->v:Ls65;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Ls65;->equals(Ljava/lang/Object;)Z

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
    .locals 3

    .line 1
    iget v0, p0, Ltlb;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr v0, v1

    .line 7
    iget v2, p0, Ltlb;->b:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/2addr v0, v1

    .line 11
    iget v2, p0, Ltlb;->c:I

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    mul-int/2addr v0, v1

    .line 15
    iget v2, p0, Ltlb;->d:I

    .line 16
    .line 17
    add-int/2addr v0, v2

    .line 18
    const v2, 0x1b4d89f

    .line 19
    .line 20
    .line 21
    mul-int/2addr v0, v2

    .line 22
    iget-boolean v2, p0, Ltlb;->h:Z

    .line 23
    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Ltlb;->e:I

    .line 27
    .line 28
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget v2, p0, Ltlb;->f:I

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-boolean v2, p0, Ltlb;->g:Z

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Ltlb;->i:Lmk8;

    .line 39
    .line 40
    invoke-virtual {v2}, Ln65;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-object v0, p0, Ltlb;->j:Lmk8;

    .line 47
    .line 48
    invoke-virtual {v0}, Ln65;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-object v2, p0, Ltlb;->k:Lmk8;

    .line 55
    .line 56
    invoke-virtual {v2}, Ln65;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/lit16 v2, v2, 0x3c1

    .line 62
    .line 63
    iget-object v0, p0, Ltlb;->l:Lmk8;

    .line 64
    .line 65
    invoke-virtual {v0}, Ln65;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/2addr v0, v2

    .line 70
    mul-int/lit16 v0, v0, 0x3c1

    .line 71
    .line 72
    iget v2, p0, Ltlb;->n:I

    .line 73
    .line 74
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-object v2, p0, Ltlb;->m:Lmk8;

    .line 77
    .line 78
    invoke-virtual {v2}, Ln65;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/2addr v2, v0

    .line 83
    mul-int/2addr v2, v1

    .line 84
    iget v0, p0, Ltlb;->o:I

    .line 85
    .line 86
    add-int/2addr v2, v0

    .line 87
    mul-int/2addr v2, v1

    .line 88
    iget-object v0, p0, Ltlb;->p:Lmk8;

    .line 89
    .line 90
    invoke-virtual {v0}, Ln65;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/2addr v0, v2

    .line 95
    mul-int/2addr v0, v1

    .line 96
    iget-object v2, p0, Ltlb;->q:Lrlb;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    add-int/lit16 v0, v0, 0x745f

    .line 102
    .line 103
    mul-int/lit16 v0, v0, 0x3c1

    .line 104
    .line 105
    iget-object v2, p0, Ltlb;->r:Lmk8;

    .line 106
    .line 107
    invoke-virtual {v2}, Ln65;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    add-int/2addr v2, v0

    .line 112
    mul-int/lit16 v2, v2, 0x3c1

    .line 113
    .line 114
    iget-boolean v0, p0, Ltlb;->t:Z

    .line 115
    .line 116
    add-int/2addr v2, v0

    .line 117
    mul-int/2addr v2, v1

    .line 118
    iget-object v0, p0, Ltlb;->s:Lmk8;

    .line 119
    .line 120
    invoke-virtual {v0}, Ln65;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    add-int/2addr v0, v2

    .line 125
    const v2, 0x34e63b41

    .line 126
    .line 127
    .line 128
    mul-int/2addr v0, v2

    .line 129
    iget-object v2, p0, Ltlb;->u:Lq65;

    .line 130
    .line 131
    invoke-virtual {v2}, Lq65;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    add-int/2addr v2, v0

    .line 136
    mul-int/2addr v2, v1

    .line 137
    iget-object p0, p0, Ltlb;->v:Ls65;

    .line 138
    .line 139
    invoke-virtual {p0}, Ls65;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    add-int/2addr p0, v2

    .line 144
    return p0
.end method
