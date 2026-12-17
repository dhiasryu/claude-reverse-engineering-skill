.class public final Lf6b;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lk6b;

.field public final d:Lu44;

.field public final e:Lh06;

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk6b;Lu44;Lh06;IZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf6b;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lf6b;->c:Lk6b;

    .line 7
    .line 8
    iput-object p3, p0, Lf6b;->d:Lu44;

    .line 9
    .line 10
    iput-object p4, p0, Lf6b;->e:Lh06;

    .line 11
    .line 12
    iput p5, p0, Lf6b;->f:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lf6b;->g:Z

    .line 15
    .line 16
    iput p7, p0, Lf6b;->h:I

    .line 17
    .line 18
    iput p8, p0, Lf6b;->i:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lf6b;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lf6b;

    .line 8
    .line 9
    iget-object v0, p0, Lf6b;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lf6b;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lf6b;->c:Lk6b;

    .line 20
    .line 21
    iget-object v1, p1, Lf6b;->c:Lk6b;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lf6b;->d:Lu44;

    .line 30
    .line 31
    iget-object v1, p1, Lf6b;->d:Lu44;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lf6b;->e:Lh06;

    .line 40
    .line 41
    iget-object v1, p1, Lf6b;->e:Lh06;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lf6b;->f:I

    .line 50
    .line 51
    iget v1, p1, Lf6b;->f:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    iget-boolean v0, p0, Lf6b;->g:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Lf6b;->g:Z

    .line 58
    .line 59
    if-ne v0, v1, :cond_1

    .line 60
    .line 61
    iget v0, p0, Lf6b;->h:I

    .line 62
    .line 63
    iget v1, p1, Lf6b;->h:I

    .line 64
    .line 65
    if-ne v0, v1, :cond_1

    .line 66
    .line 67
    iget p0, p0, Lf6b;->i:I

    .line 68
    .line 69
    iget p1, p1, Lf6b;->i:I

    .line 70
    .line 71
    if-ne p0, p1, :cond_1

    .line 72
    .line 73
    :cond_0
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_1
    const/4 p0, 0x0

    .line 76
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lf6b;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lf6b;->c:Lk6b;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lst9;->f(Lk6b;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lf6b;->d:Lu44;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lf6b;->e:Lh06;

    .line 25
    .line 26
    iget-object v0, v0, Lh06;->A:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lst9;->d(IILjava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lf6b;->f:I

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v2, p0, Lf6b;->g:Z

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v2, p0, Lf6b;->h:I

    .line 45
    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget p0, p0, Lf6b;->i:I

    .line 49
    .line 50
    add-int/2addr v0, p0

    .line 51
    mul-int/2addr v0, v1

    .line 52
    return v0
.end method

.method public final i()Lbi6;
    .locals 2

    .line 1
    new-instance v0, Li6b;

    .line 2
    .line 3
    invoke-direct {v0}, Lbi6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf6b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Li6b;->P:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lf6b;->c:Lk6b;

    .line 11
    .line 12
    iput-object v1, v0, Li6b;->Q:Lk6b;

    .line 13
    .line 14
    iget-object v1, p0, Lf6b;->d:Lu44;

    .line 15
    .line 16
    iput-object v1, v0, Li6b;->R:Lu44;

    .line 17
    .line 18
    iget-object v1, p0, Lf6b;->e:Lh06;

    .line 19
    .line 20
    iput-object v1, v0, Li6b;->S:Lh06;

    .line 21
    .line 22
    iget v1, p0, Lf6b;->f:I

    .line 23
    .line 24
    iput v1, v0, Li6b;->T:I

    .line 25
    .line 26
    iget-boolean v1, p0, Lf6b;->g:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Li6b;->U:Z

    .line 29
    .line 30
    iget v1, p0, Lf6b;->h:I

    .line 31
    .line 32
    iput v1, v0, Li6b;->V:I

    .line 33
    .line 34
    iget p0, p0, Lf6b;->i:I

    .line 35
    .line 36
    iput p0, v0, Li6b;->W:I

    .line 37
    .line 38
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 13

    .line 1
    check-cast p1, Li6b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Li6b;->Q:Lk6b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Lf6b;->c:Lk6b;

    .line 11
    .line 12
    if-eq v3, v0, :cond_0

    .line 13
    .line 14
    iget-object v4, v3, Lk6b;->a:Lv5a;

    .line 15
    .line 16
    iget-object v0, v0, Lk6b;->a:Lv5a;

    .line 17
    .line 18
    invoke-virtual {v4, v0}, Lv5a;->b(Lv5a;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_0
    iget-object v4, p1, Li6b;->P:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, Lf6b;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    move v4, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iput-object v5, p1, Li6b;->P:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v6, p1, Li6b;->a0:Lh6b;

    .line 46
    .line 47
    move v4, v2

    .line 48
    :goto_1
    iget-object v5, p1, Li6b;->Q:Lk6b;

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lk6b;->d(Lk6b;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    xor-int/2addr v5, v2

    .line 55
    iput-object v3, p1, Li6b;->Q:Lk6b;

    .line 56
    .line 57
    iget v3, p1, Li6b;->W:I

    .line 58
    .line 59
    iget v7, p0, Lf6b;->i:I

    .line 60
    .line 61
    if-eq v3, v7, :cond_3

    .line 62
    .line 63
    iput v7, p1, Li6b;->W:I

    .line 64
    .line 65
    move v5, v2

    .line 66
    :cond_3
    iget v3, p1, Li6b;->V:I

    .line 67
    .line 68
    iget v7, p0, Lf6b;->h:I

    .line 69
    .line 70
    if-eq v3, v7, :cond_4

    .line 71
    .line 72
    iput v7, p1, Li6b;->V:I

    .line 73
    .line 74
    move v5, v2

    .line 75
    :cond_4
    iget-boolean v3, p1, Li6b;->U:Z

    .line 76
    .line 77
    iget-boolean v7, p0, Lf6b;->g:Z

    .line 78
    .line 79
    if-eq v3, v7, :cond_5

    .line 80
    .line 81
    iput-boolean v7, p1, Li6b;->U:Z

    .line 82
    .line 83
    move v5, v2

    .line 84
    :cond_5
    iget-object v3, p1, Li6b;->R:Lu44;

    .line 85
    .line 86
    iget-object v7, p0, Lf6b;->d:Lu44;

    .line 87
    .line 88
    invoke-static {v3, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_6

    .line 93
    .line 94
    iput-object v7, p1, Li6b;->R:Lu44;

    .line 95
    .line 96
    move v5, v2

    .line 97
    :cond_6
    iget-object v3, p1, Li6b;->S:Lh06;

    .line 98
    .line 99
    iget-object v7, p0, Lf6b;->e:Lh06;

    .line 100
    .line 101
    invoke-static {v3, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_7

    .line 106
    .line 107
    iput-object v7, p1, Li6b;->S:Lh06;

    .line 108
    .line 109
    move v5, v2

    .line 110
    :cond_7
    iget v3, p1, Li6b;->T:I

    .line 111
    .line 112
    iget p0, p0, Lf6b;->f:I

    .line 113
    .line 114
    if-ne v3, p0, :cond_8

    .line 115
    .line 116
    move v2, v5

    .line 117
    goto :goto_2

    .line 118
    :cond_8
    iput p0, p1, Li6b;->T:I

    .line 119
    .line 120
    :goto_2
    if-nez v4, :cond_9

    .line 121
    .line 122
    if-eqz v2, :cond_a

    .line 123
    .line 124
    :cond_9
    invoke-virtual {p1}, Li6b;->k0()Lt57;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iget-object v3, p1, Li6b;->P:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v5, p1, Li6b;->Q:Lk6b;

    .line 131
    .line 132
    iget-object v7, p1, Li6b;->R:Lu44;

    .line 133
    .line 134
    iget-object v8, p1, Li6b;->S:Lh06;

    .line 135
    .line 136
    iget v9, p1, Li6b;->T:I

    .line 137
    .line 138
    iget-boolean v10, p1, Li6b;->U:Z

    .line 139
    .line 140
    iget v11, p1, Li6b;->V:I

    .line 141
    .line 142
    iget v12, p1, Li6b;->W:I

    .line 143
    .line 144
    iput-object v3, p0, Lt57;->a:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v5, p0, Lt57;->b:Lk6b;

    .line 147
    .line 148
    iput-object v7, p0, Lt57;->c:Lu44;

    .line 149
    .line 150
    iput-object v8, p0, Lt57;->d:Lh06;

    .line 151
    .line 152
    iput v9, p0, Lt57;->e:I

    .line 153
    .line 154
    iput-boolean v10, p0, Lt57;->f:Z

    .line 155
    .line 156
    iput v11, p0, Lt57;->g:I

    .line 157
    .line 158
    iput v12, p0, Lt57;->h:I

    .line 159
    .line 160
    iget-wide v7, p0, Lt57;->t:J

    .line 161
    .line 162
    const/4 v3, 0x2

    .line 163
    shl-long/2addr v7, v3

    .line 164
    const-wide/16 v9, 0x2

    .line 165
    .line 166
    or-long/2addr v7, v9

    .line 167
    iput-wide v7, p0, Lt57;->t:J

    .line 168
    .line 169
    iput-object v6, p0, Lt57;->k:Lkl;

    .line 170
    .line 171
    iput-object v6, p0, Lt57;->o:Lnl;

    .line 172
    .line 173
    iput-object v6, p0, Lt57;->p:Landroidx/compose/ui/unit/LayoutDirection;

    .line 174
    .line 175
    const/4 v3, -0x1

    .line 176
    iput v3, p0, Lt57;->r:I

    .line 177
    .line 178
    iput v3, p0, Lt57;->s:I

    .line 179
    .line 180
    iput-boolean v1, p0, Lt57;->u:Z

    .line 181
    .line 182
    invoke-static {v1, v1, v1, v1}, Lpt1;->h(IIII)J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    iput-wide v5, p0, Lt57;->q:J

    .line 187
    .line 188
    const-wide/16 v5, 0x0

    .line 189
    .line 190
    iput-wide v5, p0, Lt57;->m:J

    .line 191
    .line 192
    iput-boolean v1, p0, Lt57;->l:Z

    .line 193
    .line 194
    :cond_a
    iget-boolean p0, p1, Lbi6;->O:Z

    .line 195
    .line 196
    if-eqz p0, :cond_f

    .line 197
    .line 198
    if-nez v4, :cond_b

    .line 199
    .line 200
    if-eqz v0, :cond_c

    .line 201
    .line 202
    iget-object p0, p1, Li6b;->Z:Lg6b;

    .line 203
    .line 204
    if-eqz p0, :cond_c

    .line 205
    .line 206
    :cond_b
    invoke-static {p1}, Lfwd;->b(Lof9;)V

    .line 207
    .line 208
    .line 209
    :cond_c
    if-nez v4, :cond_d

    .line 210
    .line 211
    if-eqz v2, :cond_e

    .line 212
    .line 213
    :cond_d
    invoke-static {p1}, Ld9g;->e(Landroidx/compose/ui/node/a;)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1}, Lu17;->e(Lyu2;)V

    .line 217
    .line 218
    .line 219
    :cond_e
    if-eqz v0, :cond_f

    .line 220
    .line 221
    invoke-static {p1}, Lu17;->e(Lyu2;)V

    .line 222
    .line 223
    .line 224
    :cond_f
    return-void
.end method
