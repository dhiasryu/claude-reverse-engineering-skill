.class public final Lfva;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lac4;

.field public c:Lg66;

.field public final d:Ljava/util/ArrayList;

.field public e:J

.field public f:Z

.field public volatile g:Lmva;

.field public final h:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lac4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfva;->a:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p2, p0, Lfva;->b:Lac4;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfva;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-wide/16 p1, 0x1

    .line 16
    .line 17
    iput-wide p1, p0, Lfva;->e:J

    .line 18
    .line 19
    new-instance p1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lfva;->h:Ljava/util/HashMap;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tracket/rendering/SurfaceLeaseKind;La93;)Lkva;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfva;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lfva;->f:Z

    .line 8
    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    new-instance v1, Lnva;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lnva;-><init>(Ljava/lang/String;Lcom/tracket/rendering/SurfaceLeaseKind;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lfva;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :cond_0
    if-ge v3, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    check-cast v5, Llva;

    .line 33
    .line 34
    iget-object v6, v5, Llva;->a:Lnva;

    .line 35
    .line 36
    invoke-static {v6, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    iget-object v5, v5, Llva;->d:Ljava/lang/Long;

    .line 43
    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v4, 0x0

    .line 48
    :goto_0
    check-cast v4, Llva;

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    new-instance v4, Llva;

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-direct {v4, v1, p1}, Llva;-><init>(Lnva;I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v4, Llva;->f:Landroid/graphics/SurfaceTexture;

    .line 59
    .line 60
    new-instance v2, Leva;

    .line 61
    .line 62
    invoke-direct {v2, v4, p3}, Leva;-><init>(Llva;La93;)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lfva;->a:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {p1, v2, p3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lfva;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-wide v2, p0, Lfva;->e:J

    .line 76
    .line 77
    const-wide/16 v5, 0x1

    .line 78
    .line 79
    add-long/2addr v5, v2

    .line 80
    iput-wide v5, p0, Lfva;->e:J

    .line 81
    .line 82
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput-object p0, v4, Llva;->d:Ljava/lang/Long;

    .line 87
    .line 88
    sget-object p0, Lcom/tracket/rendering/SurfaceLeaseKind;->A:Lcom/tracket/rendering/SurfaceLeaseKind;

    .line 89
    .line 90
    if-ne p2, p0, :cond_3

    .line 91
    .line 92
    new-instance p0, Lqc2;

    .line 93
    .line 94
    invoke-direct {p0, v2, v3}, Lqc2;-><init>(J)V

    .line 95
    .line 96
    .line 97
    iput-object p0, v4, Llva;->j:Lqc2;

    .line 98
    .line 99
    :cond_3
    new-instance p0, Lkva;

    .line 100
    .line 101
    iget-object p1, v4, Llva;->g:Landroid/view/Surface;

    .line 102
    .line 103
    invoke-direct {p0, v2, v3, p1, v1}, Lkva;-><init>(JLandroid/view/Surface;Lnva;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    monitor-exit v0

    .line 107
    return-object p0

    .line 108
    :cond_4
    :try_start_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 109
    .line 110
    const-string p1, "Surface frame manager is released."

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    monitor-exit v0

    .line 118
    throw p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfva;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lfva;->h:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lmva;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-boolean v3, v3, Lmva;->f:Z

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-ne v3, v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lfva;->h:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_1
    if-ge v3, v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Lfva;->g:Lmva;

    .line 76
    .line 77
    return-void
.end method

.method public final c(JLp84;Llva;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    sget-object v6, Lcom/tracket/projects/data/assets/VideoColorMatrix;->B:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 10
    .line 11
    sget-object v7, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->E:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 12
    .line 13
    iget-object v8, v4, Lp84;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v5, v8}, Lfva;->f(Llva;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v4, Lp84;->i:Z

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v0, v1, Lfva;->b:Lac4;

    .line 25
    .line 26
    iget-wide v12, v4, Lp84;->f:J

    .line 27
    .line 28
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    invoke-interface {v0, v8, v12}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v12, v1, Lfva;->h:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v12, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v13, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    if-eqz v14, :cond_1

    .line 63
    .line 64
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    move-object v15, v14

    .line 69
    check-cast v15, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v15, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    if-nez v16, :cond_0

    .line 76
    .line 77
    invoke-static {v15, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    if-nez v16, :cond_0

    .line 82
    .line 83
    iget-object v9, v1, Lfva;->h:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lmva;

    .line 90
    .line 91
    if-eqz v9, :cond_0

    .line 92
    .line 93
    iget-boolean v9, v9, Lmva;->f:Z

    .line 94
    .line 95
    if-ne v9, v10, :cond_0

    .line 96
    .line 97
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/16 v16, 0x0

    .line 102
    .line 103
    iget-object v0, v1, Lfva;->h:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    move/from16 v12, v16

    .line 110
    .line 111
    :goto_1
    if-ge v12, v9, :cond_2

    .line 112
    .line 113
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    add-int/lit8 v12, v12, 0x1

    .line 118
    .line 119
    check-cast v14, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget-object v0, v1, Lfva;->g:Lmva;

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    iget-object v0, v0, Lmva;->d:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move-object v0, v11

    .line 133
    :goto_2
    invoke-static {v0, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    iput-object v11, v1, Lfva;->g:Lmva;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    const/16 v16, 0x0

    .line 143
    .line 144
    :cond_5
    :goto_3
    iget-object v0, v1, Lfva;->h:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v9, v0

    .line 151
    check-cast v9, Lmva;

    .line 152
    .line 153
    iget-object v12, v4, Lp84;->j:Lu7c;

    .line 154
    .line 155
    if-eqz v12, :cond_1c

    .line 156
    .line 157
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 158
    .line 159
    const/16 v13, 0x21

    .line 160
    .line 161
    if-lt v0, v13, :cond_1c

    .line 162
    .line 163
    :try_start_0
    iget-object v0, v5, Llva;->f:Landroid/graphics/SurfaceTexture;

    .line 164
    .line 165
    invoke-static {v0}, Lfy9;->b(Landroid/graphics/SurfaceTexture;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    goto :goto_4

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    new-instance v13, Ler8;

    .line 176
    .line 177
    invoke-direct {v13, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    move-object v0, v13

    .line 181
    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    instance-of v14, v0, Ler8;

    .line 186
    .line 187
    if-eqz v14, :cond_6

    .line 188
    .line 189
    move-object v0, v13

    .line 190
    :cond_6
    check-cast v0, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v0}, Lfy9;->a(I)I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    invoke-static {v0}, Lfy9;->u(I)I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    invoke-static {v0}, Lfy9;->z(I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v13, :cond_d

    .line 209
    .line 210
    const/high16 v15, 0x10000

    .line 211
    .line 212
    if-eq v13, v15, :cond_c

    .line 213
    .line 214
    const/high16 v15, 0x20000

    .line 215
    .line 216
    if-eq v13, v15, :cond_b

    .line 217
    .line 218
    const/high16 v15, 0x30000

    .line 219
    .line 220
    if-eq v13, v15, :cond_b

    .line 221
    .line 222
    const/high16 v15, 0x40000

    .line 223
    .line 224
    if-eq v13, v15, :cond_a

    .line 225
    .line 226
    const/high16 v15, 0x50000

    .line 227
    .line 228
    if-eq v13, v15, :cond_a

    .line 229
    .line 230
    const/high16 v6, 0x60000

    .line 231
    .line 232
    if-eq v13, v6, :cond_9

    .line 233
    .line 234
    const/high16 v6, 0x70000

    .line 235
    .line 236
    if-eq v13, v6, :cond_8

    .line 237
    .line 238
    const/high16 v6, 0xa0000

    .line 239
    .line 240
    if-eq v13, v6, :cond_7

    .line 241
    .line 242
    sget-object v6, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->G:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 243
    .line 244
    sget-object v7, Lcom/tracket/projects/data/assets/VideoColorMatrix;->G:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 245
    .line 246
    new-instance v13, Lf57;

    .line 247
    .line 248
    invoke-direct {v13, v6, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    sget-object v6, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->F:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 253
    .line 254
    new-instance v13, Lf57;

    .line 255
    .line 256
    invoke-direct {v13, v6, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_8
    sget-object v6, Lcom/tracket/projects/data/assets/VideoColorMatrix;->E:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 261
    .line 262
    new-instance v13, Lf57;

    .line 263
    .line 264
    invoke-direct {v13, v7, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_9
    sget-object v6, Lcom/tracket/projects/data/assets/VideoColorMatrix;->D:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 269
    .line 270
    new-instance v13, Lf57;

    .line 271
    .line 272
    invoke-direct {v13, v7, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_a
    sget-object v7, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->D:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 277
    .line 278
    new-instance v13, Lf57;

    .line 279
    .line 280
    invoke-direct {v13, v7, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_b
    sget-object v7, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->B:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 285
    .line 286
    new-instance v13, Lf57;

    .line 287
    .line 288
    invoke-direct {v13, v7, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_c
    sget-object v6, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->A:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 293
    .line 294
    sget-object v7, Lcom/tracket/projects/data/assets/VideoColorMatrix;->A:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 295
    .line 296
    new-instance v13, Lf57;

    .line 297
    .line 298
    invoke-direct {v13, v6, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_d
    new-instance v13, Lf57;

    .line 303
    .line 304
    invoke-direct {v13, v11, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_5
    iget-object v6, v13, Lf57;->A:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v6, Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 310
    .line 311
    iget-object v7, v13, Lf57;->B:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v7, Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 314
    .line 315
    if-eqz v14, :cond_13

    .line 316
    .line 317
    const/high16 v13, 0x400000

    .line 318
    .line 319
    if-eq v14, v13, :cond_12

    .line 320
    .line 321
    const/high16 v13, 0x800000

    .line 322
    .line 323
    if-eq v14, v13, :cond_11

    .line 324
    .line 325
    const/high16 v13, 0xc00000

    .line 326
    .line 327
    if-eq v14, v13, :cond_10

    .line 328
    .line 329
    const/high16 v13, 0x1c00000

    .line 330
    .line 331
    if-eq v14, v13, :cond_f

    .line 332
    .line 333
    const/high16 v13, 0x2000000

    .line 334
    .line 335
    if-eq v14, v13, :cond_e

    .line 336
    .line 337
    sget-object v13, Lcom/tracket/projects/data/assets/VideoColorTransfer;->G:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_e
    sget-object v13, Lcom/tracket/projects/data/assets/VideoColorTransfer;->E:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_f
    sget-object v13, Lcom/tracket/projects/data/assets/VideoColorTransfer;->F:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_10
    sget-object v13, Lcom/tracket/projects/data/assets/VideoColorTransfer;->A:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_11
    sget-object v13, Lcom/tracket/projects/data/assets/VideoColorTransfer;->B:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_12
    sget-object v13, Lcom/tracket/projects/data/assets/VideoColorTransfer;->D:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_13
    move-object v13, v11

    .line 356
    :goto_6
    if-eqz v0, :cond_16

    .line 357
    .line 358
    const/high16 v14, 0x8000000

    .line 359
    .line 360
    if-eq v0, v14, :cond_15

    .line 361
    .line 362
    const/high16 v14, 0x10000000

    .line 363
    .line 364
    if-eq v0, v14, :cond_14

    .line 365
    .line 366
    sget-object v0, Lcom/tracket/projects/data/assets/VideoColorRange;->D:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_14
    sget-object v0, Lcom/tracket/projects/data/assets/VideoColorRange;->A:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_15
    sget-object v0, Lcom/tracket/projects/data/assets/VideoColorRange;->B:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_16
    move-object v0, v11

    .line 376
    :goto_7
    if-nez v6, :cond_17

    .line 377
    .line 378
    if-nez v7, :cond_17

    .line 379
    .line 380
    if-nez v13, :cond_17

    .line 381
    .line 382
    if-eqz v0, :cond_1c

    .line 383
    .line 384
    :cond_17
    if-nez v6, :cond_18

    .line 385
    .line 386
    iget-object v6, v12, Lu7c;->a:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 387
    .line 388
    :cond_18
    move-object v14, v6

    .line 389
    if-nez v13, :cond_19

    .line 390
    .line 391
    iget-object v13, v12, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 392
    .line 393
    :cond_19
    move-object v15, v13

    .line 394
    if-nez v7, :cond_1a

    .line 395
    .line 396
    iget-object v7, v12, Lu7c;->c:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 397
    .line 398
    :cond_1a
    move-object/from16 v16, v7

    .line 399
    .line 400
    if-nez v0, :cond_1b

    .line 401
    .line 402
    iget-object v0, v12, Lu7c;->d:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 403
    .line 404
    :cond_1b
    move-object/from16 v17, v0

    .line 405
    .line 406
    iget-object v0, v12, Lu7c;->e:Ljava/lang/Integer;

    .line 407
    .line 408
    iget-object v6, v12, Lu7c;->f:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v7, v12, Lu7c;->g:Loac;

    .line 411
    .line 412
    iget-object v12, v12, Lu7c;->h:Ly7c;

    .line 413
    .line 414
    sget-object v22, Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;->D:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 415
    .line 416
    move-object/from16 v18, v0

    .line 417
    .line 418
    move-object/from16 v19, v6

    .line 419
    .line 420
    move-object/from16 v20, v7

    .line 421
    .line 422
    move-object/from16 v21, v12

    .line 423
    .line 424
    invoke-static/range {v14 .. v22}, Lhih;->d(Lcom/tracket/projects/data/assets/VideoColorPrimaries;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lcom/tracket/projects/data/assets/VideoColorMatrix;Lcom/tracket/projects/data/assets/VideoColorRange;Ljava/lang/Integer;Ljava/lang/String;Loac;Ly7c;Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;)Lu7c;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    move-object v12, v0

    .line 429
    :cond_1c
    iget-wide v6, v4, Lp84;->f:J

    .line 430
    .line 431
    if-nez v9, :cond_1d

    .line 432
    .line 433
    iget-wide v13, v4, Lp84;->e:J

    .line 434
    .line 435
    iget-object v0, v4, Lp84;->a:Ljava/lang/String;

    .line 436
    .line 437
    iget-wide v10, v4, Lp84;->b:J

    .line 438
    .line 439
    iget-boolean v9, v4, Lp84;->i:Z

    .line 440
    .line 441
    iget v15, v4, Lp84;->g:I

    .line 442
    .line 443
    move-object/from16 v18, v8

    .line 444
    .line 445
    iget v8, v4, Lp84;->h:I

    .line 446
    .line 447
    new-instance v1, Lmva;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 456
    .line 457
    .line 458
    iput-wide v6, v1, Lmva;->a:J

    .line 459
    .line 460
    iput-wide v13, v1, Lmva;->b:J

    .line 461
    .line 462
    iput-wide v2, v1, Lmva;->c:J

    .line 463
    .line 464
    iput-object v0, v1, Lmva;->d:Ljava/lang/String;

    .line 465
    .line 466
    iput-wide v10, v1, Lmva;->e:J

    .line 467
    .line 468
    iput-boolean v9, v1, Lmva;->f:Z

    .line 469
    .line 470
    iput-object v5, v1, Lmva;->g:Llva;

    .line 471
    .line 472
    iput v15, v1, Lmva;->h:I

    .line 473
    .line 474
    iput v8, v1, Lmva;->i:I

    .line 475
    .line 476
    iput-object v12, v1, Lmva;->j:Lu7c;

    .line 477
    .line 478
    move-object v9, v1

    .line 479
    :goto_8
    move-object/from16 v1, p0

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_1d
    move-object/from16 v18, v8

    .line 483
    .line 484
    const-wide/16 v0, -0x1

    .line 485
    .line 486
    cmp-long v0, v6, v0

    .line 487
    .line 488
    if-eqz v0, :cond_1e

    .line 489
    .line 490
    iget-wide v0, v4, Lp84;->e:J

    .line 491
    .line 492
    iput-wide v0, v9, Lmva;->b:J

    .line 493
    .line 494
    iput-wide v6, v9, Lmva;->a:J

    .line 495
    .line 496
    :cond_1e
    iput-wide v2, v9, Lmva;->c:J

    .line 497
    .line 498
    iget-object v0, v4, Lp84;->a:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    iput-object v0, v9, Lmva;->d:Ljava/lang/String;

    .line 504
    .line 505
    iget-wide v0, v4, Lp84;->b:J

    .line 506
    .line 507
    iput-wide v0, v9, Lmva;->e:J

    .line 508
    .line 509
    iget-boolean v0, v4, Lp84;->i:Z

    .line 510
    .line 511
    iput-boolean v0, v9, Lmva;->f:Z

    .line 512
    .line 513
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    iput-object v5, v9, Lmva;->g:Llva;

    .line 517
    .line 518
    iget v0, v4, Lp84;->g:I

    .line 519
    .line 520
    iput v0, v9, Lmva;->h:I

    .line 521
    .line 522
    iget v0, v4, Lp84;->h:I

    .line 523
    .line 524
    iput v0, v9, Lmva;->i:I

    .line 525
    .line 526
    iput-object v12, v9, Lmva;->j:Lu7c;

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :goto_9
    iget-object v0, v1, Lfva;->h:Ljava/util/HashMap;

    .line 530
    .line 531
    move-object/from16 v2, v18

    .line 532
    .line 533
    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    iget-boolean v0, v4, Lp84;->i:Z

    .line 537
    .line 538
    if-eqz v0, :cond_20

    .line 539
    .line 540
    iget-object v0, v1, Lfva;->h:Ljava/util/HashMap;

    .line 541
    .line 542
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lmva;

    .line 547
    .line 548
    iput-object v0, v1, Lfva;->g:Lmva;

    .line 549
    .line 550
    :cond_1f
    const/4 v2, 0x0

    .line 551
    goto :goto_c

    .line 552
    :cond_20
    iget-object v0, v1, Lfva;->g:Lmva;

    .line 553
    .line 554
    if-eqz v0, :cond_21

    .line 555
    .line 556
    iget-object v0, v0, Lmva;->d:Ljava/lang/String;

    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_21
    const/4 v0, 0x0

    .line 560
    :goto_a
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-nez v0, :cond_23

    .line 565
    .line 566
    iget-object v0, v1, Lfva;->g:Lmva;

    .line 567
    .line 568
    if-eqz v0, :cond_22

    .line 569
    .line 570
    iget-object v0, v0, Lmva;->g:Llva;

    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_22
    const/4 v0, 0x0

    .line 574
    :goto_b
    invoke-static {v0, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_1f

    .line 579
    .line 580
    :cond_23
    const/4 v2, 0x0

    .line 581
    iput-object v2, v1, Lfva;->g:Lmva;

    .line 582
    .line 583
    :goto_c
    iget-object v0, v5, Llva;->j:Lqc2;

    .line 584
    .line 585
    if-eqz v0, :cond_25

    .line 586
    .line 587
    iget-wide v5, v0, Lqc2;->a:J

    .line 588
    .line 589
    iget-wide v3, v4, Lp84;->b:J

    .line 590
    .line 591
    cmp-long v1, v5, v3

    .line 592
    .line 593
    if-nez v1, :cond_24

    .line 594
    .line 595
    move-object v11, v0

    .line 596
    goto :goto_d

    .line 597
    :cond_24
    move-object v11, v2

    .line 598
    :goto_d
    if-eqz v11, :cond_25

    .line 599
    .line 600
    iget-boolean v0, v11, Lqc2;->g:Z

    .line 601
    .line 602
    if-nez v0, :cond_25

    .line 603
    .line 604
    const/4 v15, 0x1

    .line 605
    iput-boolean v15, v11, Lqc2;->g:Z

    .line 606
    .line 607
    :cond_25
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfva;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lfva;->f:Z

    .line 6
    .line 7
    iget-object v1, p0, Lfva;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    move-object v7, v6

    .line 29
    check-cast v7, Llva;

    .line 30
    .line 31
    iget-object v7, v7, Llva;->d:Ljava/lang/Long;

    .line 32
    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    move v5, v4

    .line 49
    :cond_2
    :goto_1
    if-ge v5, v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    check-cast v6, Llva;

    .line 58
    .line 59
    invoke-static {v6}, Luug;->d(Llva;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v6}, Llva;->a()V

    .line 64
    .line 65
    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v3, p0, Lfva;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v2}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    iput-object v2, p0, Lfva;->g:Lmva;

    .line 85
    .line 86
    iget-object p0, p0, Lfva;->h:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit v0

    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    :goto_2
    if-ge v4, p0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Luug;->e(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    return-void

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    monitor-exit v0

    .line 113
    throw p0
.end method

.method public final e(Lkva;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfva;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lfva;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :cond_0
    const/4 v4, 0x0

    .line 15
    if-ge v3, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    check-cast v6, Llva;

    .line 25
    .line 26
    iget-object v6, v6, Llva;->g:Landroid/view/Surface;

    .line 27
    .line 28
    iget-object v7, p1, Lkva;->b:Landroid/view/Surface;

    .line 29
    .line 30
    invoke-static {v6, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v5, v4

    .line 38
    :goto_0
    check-cast v5, Llva;

    .line 39
    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    iget-object v1, v5, Llva;->d:Ljava/lang/Long;

    .line 43
    .line 44
    iget-wide v2, p1, Lkva;->a:J

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    cmp-long p1, v6, v2

    .line 53
    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    invoke-static {v5}, Luug;->d(Llva;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v1, v5, Llva;->c:Lfe;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, v1, Lfe;->a:Lsu0;

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    iput-object v4, v5, Llva;->c:Lfe;

    .line 70
    .line 71
    iput-object v4, v5, Llva;->d:Ljava/lang/Long;

    .line 72
    .line 73
    iget-object v1, v5, Llva;->h:Lbt4;

    .line 74
    .line 75
    iget-object v1, v1, Lbt4;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    iput-object v4, v5, Llva;->i:Lp84;

    .line 81
    .line 82
    iget-boolean v1, p0, Lfva;->f:Z

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, v5, v4}, Lfva;->f(Llva;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lfva;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-object v4, v5

    .line 95
    :cond_3
    new-instance p0, Lf57;

    .line 96
    .line 97
    invoke-direct {p0, p1, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    move-object v4, p0

    .line 101
    :cond_4
    monitor-exit v0

    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    iget-object p0, v4, Lf57;->A:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p0}, Luug;->e(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, v4, Lf57;->B:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Llva;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Llva;->a()V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    monitor-exit v0

    .line 123
    throw p0
.end method

.method public final f(Llva;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfva;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    iget-object v5, p0, Lfva;->h:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lmva;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-object v3, v4, Lmva;->g:Llva;

    .line 52
    .line 53
    :cond_1
    invoke-static {v3, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, Lfva;->h:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v4, 0x0

    .line 70
    :goto_1
    if-ge v4, v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v0, p0, Lfva;->g:Lmva;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, v0, Lmva;->g:Llva;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v0, v3

    .line 92
    :goto_2
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    iget-object p1, p0, Lfva;->g:Lmva;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object p1, p1, Lmva;->d:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object p1, v3

    .line 106
    :goto_3
    invoke-static {p1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_6

    .line 111
    .line 112
    iput-object v3, p0, Lfva;->g:Lmva;

    .line 113
    .line 114
    :cond_6
    return-void
.end method

.method public final g(Landroid/view/Surface;II)Ly2c;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfva;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lfva;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    check-cast v5, Llva;

    .line 25
    .line 26
    iget-object v5, v5, Llva;->g:Landroid/view/Surface;

    .line 27
    .line 28
    invoke-static {v5, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v4, v3

    .line 36
    :goto_0
    check-cast v4, Llva;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-static {v4, p2, p3}, Luug;->g(Llva;II)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v4, Llva;->f:Landroid/graphics/SurfaceTexture;

    .line 44
    .line 45
    invoke-virtual {p0, p2, p3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 46
    .line 47
    .line 48
    sget-object v3, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    :cond_2
    monitor-exit v0

    .line 51
    return-object v3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v0

    .line 54
    throw p0
.end method

.method public final h(Lp84;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lfva;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lfva;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    const/4 v4, 0x0

    .line 13
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    check-cast v6, Llva;

    .line 23
    .line 24
    iget-object v6, v6, Llva;->g:Landroid/view/Surface;

    .line 25
    .line 26
    iget-object v7, p1, Lp84;->d:Landroid/view/Surface;

    .line 27
    .line 28
    invoke-static {v6, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v5, v4

    .line 36
    :goto_0
    check-cast v5, Llva;

    .line 37
    .line 38
    if-eqz v5, :cond_9

    .line 39
    .line 40
    iget-wide v6, p1, Lp84;->b:J

    .line 41
    .line 42
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    cmp-long p0, v6, v8

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    iget-object p0, v5, Llva;->d:Ljava/lang/Long;

    .line 49
    .line 50
    if-eqz p0, :cond_9

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    cmp-long p0, v8, v6

    .line 57
    .line 58
    if-nez p0, :cond_9

    .line 59
    .line 60
    :cond_2
    iget-object p0, v5, Llva;->j:Lqc2;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    iget-wide v6, p0, Lqc2;->a:J

    .line 66
    .line 67
    iget-wide v8, p1, Lp84;->b:J

    .line 68
    .line 69
    cmp-long v3, v6, v8

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    move-object p0, v4

    .line 74
    :cond_3
    if-eqz p0, :cond_4

    .line 75
    .line 76
    iget v3, p1, Lp84;->g:I

    .line 77
    .line 78
    iget v6, p1, Lp84;->h:I

    .line 79
    .line 80
    iget-boolean v7, p0, Lqc2;->e:Z

    .line 81
    .line 82
    if-nez v7, :cond_4

    .line 83
    .line 84
    iput v3, p0, Lqc2;->j:I

    .line 85
    .line 86
    iput v6, p0, Lqc2;->k:I

    .line 87
    .line 88
    iput-boolean v1, p0, Lqc2;->e:Z

    .line 89
    .line 90
    :cond_4
    iget p0, p1, Lp84;->g:I

    .line 91
    .line 92
    iget v3, p1, Lp84;->h:I

    .line 93
    .line 94
    invoke-static {v5, p0, v3}, Luug;->g(Llva;II)V

    .line 95
    .line 96
    .line 97
    iget-wide v6, p1, Lp84;->c:J

    .line 98
    .line 99
    const-wide/16 v8, -0x1

    .line 100
    .line 101
    cmp-long p0, v6, v8

    .line 102
    .line 103
    if-nez p0, :cond_5

    .line 104
    .line 105
    move-object v4, p1

    .line 106
    :cond_5
    iput-object v4, v5, Llva;->i:Lp84;

    .line 107
    .line 108
    iget-object p0, v5, Llva;->h:Lbt4;

    .line 109
    .line 110
    iget-object p0, p0, Lbt4;->a:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    move v4, v2

    .line 117
    move v8, v4

    .line 118
    :goto_1
    if-ge v8, v3, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    check-cast v9, Lf57;

    .line 127
    .line 128
    iget-object v9, v9, Lf57;->A:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v9, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    cmp-long v9, v9, v6

    .line 137
    .line 138
    if-gtz v9, :cond_7

    .line 139
    .line 140
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    const/4 v4, -0x1

    .line 144
    :cond_7
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-instance v6, Lf57;

    .line 149
    .line 150
    invoke-direct {v6, v3, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    if-gez v4, :cond_8

    .line 154
    .line 155
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    invoke-virtual {p0, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    iget-object p0, v5, Llva;->c:Lfe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    if-nez p0, :cond_9

    .line 165
    .line 166
    move v2, v1

    .line 167
    :cond_9
    monitor-exit v0

    .line 168
    return v2

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    monitor-exit v0

    .line 171
    throw p0
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfva;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfva;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Llva;

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Lfva;->j(Llva;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public final j(Llva;)V
    .locals 4

    .line 1
    iget-object v0, p1, Llva;->h:Lbt4;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lbt4;->a(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lp84;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p0, v1, v2, v0, p1}, Lfva;->c(JLp84;Llva;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p1, Llva;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :try_start_0
    iget-object v2, p1, Llva;->f:Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Llva;->j:Lqc2;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-boolean v3, v2, Lqc2;->f:Z

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iput-boolean v0, v2, Lqc2;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    :cond_1
    iget-object v0, p1, Llva;->h:Lbt4;

    .line 46
    .line 47
    iget-object v1, p1, Llva;->f:Landroid/graphics/SurfaceTexture;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {v0, v1, v2}, Lbt4;->a(J)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lp84;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p1, Llva;->h:Lbt4;

    .line 62
    .line 63
    iget-object v0, v0, Lbt4;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {v0}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lf57;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 v1, 0x0

    .line 82
    :goto_0
    move-object v0, v1

    .line 83
    check-cast v0, Lp84;

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    :cond_3
    iget-object v1, p1, Llva;->f:Landroid/graphics/SurfaceTexture;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    iget-object v3, p1, Llva;->i:Lp84;

    .line 94
    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    move-object v3, v0

    .line 98
    :cond_4
    invoke-virtual {p0, v1, v2, v3, p1}, Lfva;->c(JLp84;Llva;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lfva;->h:Ljava/util/HashMap;

    .line 102
    .line 103
    iget-object p1, p1, Llva;->i:Lp84;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    move-object v0, p1

    .line 108
    :cond_5
    iget-object p1, v0, Lp84;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lmva;

    .line 115
    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    iget-object p0, p0, Lfva;->c:Lg66;

    .line 119
    .line 120
    if-eqz p0, :cond_8

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lg66;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catch_0
    move-exception p0

    .line 127
    iget-object p1, p1, Llva;->j:Lqc2;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    iput-boolean v0, p1, Lqc2;->i:Z

    .line 132
    .line 133
    iget-object p1, p1, Lqc2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 134
    .line 135
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :cond_6
    if-eqz v0, :cond_8

    .line 140
    .line 141
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 142
    .line 143
    if-nez p1, :cond_8

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v0, "Failed to update texture image: "

    .line 150
    .line 151
    invoke-static {v0, p1}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_7

    .line 156
    .line 157
    const-string p1, ""

    .line 158
    .line 159
    :cond_7
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 160
    .line 161
    const-string v0, "E"

    .line 162
    .line 163
    const-string v1, "SurfacesManager"

    .line 164
    .line 165
    invoke-static {v0, v1, p1, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 169
    .line 170
    sget-object v0, Lj22;->a:Lj22;

    .line 171
    .line 172
    const-string v0, "SurfacesManager: "

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lota;->a:Lpta;

    .line 185
    .line 186
    invoke-static {v1, p1, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    return-void
.end method
