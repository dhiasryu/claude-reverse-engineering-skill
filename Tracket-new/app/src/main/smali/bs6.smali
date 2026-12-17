.class public final Lbs6;
.super Lkp6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final o:Lkp6;

.field public p:Z


# direct methods
.method public constructor <init>(JLv3a;Lmb4;Lmb4;Lkp6;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lkp6;-><init>(JLv3a;Lmb4;Lmb4;)V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lbs6;->o:Lkp6;

    .line 5
    .line 6
    invoke-virtual {p6}, Lkp6;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr3a;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lkp6;->c()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lbs6;->p:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lbs6;->p:Z

    .line 14
    .line 15
    iget-object p0, p0, Lbs6;->o:Lkp6;

    .line 16
    .line 17
    invoke-virtual {p0}, Lkp6;->l()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final w()Lbte;
    .locals 11

    .line 1
    iget-object v0, p0, Lbs6;->o:Lkp6;

    .line 2
    .line 3
    iget-boolean v1, v0, Lkp6;->m:Z

    .line 4
    .line 5
    if-nez v1, :cond_9

    .line 6
    .line 7
    iget-boolean v1, v0, Lr3a;->c:Z

    .line 8
    .line 9
    if-nez v1, :cond_9

    .line 10
    .line 11
    iget-object v5, p0, Lkp6;->h:Lgp6;

    .line 12
    .line 13
    iget-wide v8, p0, Lr3a;->b:J

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lr3a;->g()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-object v0, p0, Lbs6;->o:Lkp6;

    .line 23
    .line 24
    invoke-virtual {v0}, Lr3a;->d()Lv3a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v2, v3, p0, v0}, Lw3a;->m(JLkp6;Lv3a;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v6, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v6, v1

    .line 35
    :goto_0
    sget-object v10, Lw3a;->d:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v10

    .line 38
    :try_start_0
    invoke-static {p0}, Lw3a;->v(Lr3a;)V

    .line 39
    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    iget v0, v5, Lgp6;->d:I

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lbs6;->o:Lkp6;

    .line 48
    .line 49
    invoke-virtual {v0}, Lr3a;->g()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iget-object v0, p0, Lbs6;->o:Lkp6;

    .line 54
    .line 55
    invoke-virtual {v0}, Lr3a;->d()Lv3a;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    move-object v2, p0

    .line 60
    invoke-virtual/range {v2 .. v7}, Lkp6;->z(JLgp6;Ljava/util/HashMap;Lv3a;)Lbte;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v0, Lt3a;->b:Lt3a;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    monitor-exit v10

    .line 73
    return-object p0

    .line 74
    :cond_1
    :try_start_1
    iget-object p0, v2, Lbs6;->o:Lkp6;

    .line 75
    .line 76
    invoke-virtual {p0}, Lkp6;->x()Lgp6;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, v5}, Lgp6;->j(Lgp6;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object p0, v2, Lbs6;->o:Lkp6;

    .line 87
    .line 88
    invoke-virtual {p0, v5}, Lkp6;->B(Lgp6;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, v2, Lkp6;->h:Lgp6;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v2, p0

    .line 95
    invoke-virtual {v2}, Lr3a;->a()V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object p0, v2, Lbs6;->o:Lkp6;

    .line 99
    .line 100
    invoke-virtual {p0}, Lr3a;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-static {v0, v1, v8, v9}, Lge5;->n(JJ)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-gez p0, :cond_4

    .line 109
    .line 110
    iget-object p0, v2, Lbs6;->o:Lkp6;

    .line 111
    .line 112
    invoke-virtual {p0}, Lkp6;->v()V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object p0, v2, Lbs6;->o:Lkp6;

    .line 116
    .line 117
    invoke-virtual {p0}, Lr3a;->d()Lv3a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v8, v9}, Lv3a;->b(J)Lv3a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, v2, Lkp6;->j:Lv3a;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lv3a;->a(Lv3a;)Lv3a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0, v0}, Lr3a;->r(Lv3a;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, v2, Lbs6;->o:Lkp6;

    .line 135
    .line 136
    invoke-virtual {p0, v8, v9}, Lkp6;->A(J)V

    .line 137
    .line 138
    .line 139
    iget-object p0, v2, Lbs6;->o:Lkp6;

    .line 140
    .line 141
    iget v0, v2, Lr3a;->d:I

    .line 142
    .line 143
    const/4 v1, -0x1

    .line 144
    iput v1, v2, Lr3a;->d:I

    .line 145
    .line 146
    if-ltz v0, :cond_5

    .line 147
    .line 148
    iget-object v1, p0, Lkp6;->k:[I

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    array-length v3, v1

    .line 154
    add-int/lit8 v4, v3, 0x1

    .line 155
    .line 156
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    aput v0, v1, v3

    .line 161
    .line 162
    iput-object v1, p0, Lkp6;->k:[I

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    :goto_2
    iget-object p0, v2, Lbs6;->o:Lkp6;

    .line 169
    .line 170
    iget-object v0, v2, Lkp6;->j:Lv3a;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    :try_start_2
    iget-object v1, p0, Lkp6;->j:Lv3a;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lv3a;->f(Lv3a;)Lv3a;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Lkp6;->j:Lv3a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    .line 184
    :try_start_3
    monitor-exit v10

    .line 185
    iget-object p0, v2, Lbs6;->o:Lkp6;

    .line 186
    .line 187
    iget-object v0, v2, Lkp6;->k:[I

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    array-length v1, v0

    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    iget-object v1, p0, Lkp6;->k:[I

    .line 196
    .line 197
    array-length v3, v1

    .line 198
    if-eqz v3, :cond_6

    .line 199
    .line 200
    invoke-static {v1, v0}, Lc10;->h0([I[I)[I

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :cond_6
    iput-object v0, p0, Lkp6;->k:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 205
    .line 206
    :cond_7
    monitor-exit v10

    .line 207
    const/4 p0, 0x1

    .line 208
    iput-boolean p0, v2, Lkp6;->m:Z

    .line 209
    .line 210
    iget-boolean v0, v2, Lbs6;->p:Z

    .line 211
    .line 212
    if-nez v0, :cond_8

    .line 213
    .line 214
    iput-boolean p0, v2, Lbs6;->p:Z

    .line 215
    .line 216
    iget-object p0, v2, Lbs6;->o:Lkp6;

    .line 217
    .line 218
    invoke-virtual {p0}, Lkp6;->l()V

    .line 219
    .line 220
    .line 221
    :cond_8
    sget-object p0, Lt3a;->b:Lt3a;

    .line 222
    .line 223
    return-object p0

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    move-object p0, v0

    .line 226
    :try_start_4
    monitor-exit v10

    .line 227
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    move-object p0, v0

    .line 230
    monitor-exit v10

    .line 231
    throw p0

    .line 232
    :cond_9
    move-object v2, p0

    .line 233
    new-instance p0, Ls3a;

    .line 234
    .line 235
    invoke-direct {p0, v2}, Ls3a;-><init>(Lkp6;)V

    .line 236
    .line 237
    .line 238
    return-object p0
.end method
