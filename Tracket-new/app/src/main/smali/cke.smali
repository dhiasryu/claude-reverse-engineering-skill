.class public final Lcke;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lhoe;
.implements Lxne;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lode;

.field public final D:Lfef;

.field public final E:Lr6c;

.field public F:Lk3f;

.field public G:Z

.field public final H:Lj3f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lode;Lfef;Lr6c;Lj3f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcke;->A:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcke;->B:Lode;

    .line 7
    .line 8
    iput-object p3, p0, Lcke;->D:Lfef;

    .line 9
    .line 10
    iput-object p4, p0, Lcke;->E:Lr6c;

    .line 11
    .line 12
    iput-object p5, p0, Lcke;->H:Lj3f;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized L0()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Llud;->r6:Liud;

    .line 3
    .line 4
    sget-object v1, Lkmd;->e:Lkmd;

    .line 5
    .line 6
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcke;->H:Lj3f;

    .line 22
    .line 23
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iget-object v2, v0, Lj3f;->f:Lzjf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    :try_start_2
    monitor-exit v0

    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    throw v1

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    move v0, v1

    .line 38
    :goto_2
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcke;->H:Lj3f;

    .line 41
    .line 42
    invoke-virtual {v0}, Lj3f;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_2
    :try_start_5
    iget-boolean v0, p0, Lcke;->G:Z

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcke;->a()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lcke;->D:Lfef;

    .line 55
    .line 56
    iget-boolean v0, v0, Lfef;->T:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcke;->F:Lk3f;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcke;->B:Lode;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    new-instance v2, Lz00;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Lf0a;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const-string v1, "onSdkImpression"

    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Lw0e;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 76
    .line 77
    .line 78
    :cond_4
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 81
    throw v0

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    goto :goto_3
.end method

.method public final declared-synchronized a()V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcke;->D:Lfef;

    .line 3
    .line 4
    iget-boolean v1, v0, Lfef;->T:Z

    .line 5
    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, Lcke;->B:Lode;

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    iget-object v2, p0, Lcke;->A:Landroid/content/Context;

    .line 13
    .line 14
    sget-object v3, Lcoh;->B:Lcoh;

    .line 15
    .line 16
    iget-object v3, v3, Lcoh;->w:Ly1d;

    .line 17
    .line 18
    invoke-static {v2}, Ly1d;->l(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    iget-object v2, p0, Lcke;->E:Lr6c;

    .line 25
    .line 26
    iget v3, v2, Lr6c;->B:I

    .line 27
    .line 28
    iget v2, v2, Lr6c;->D:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x1

    .line 43
    add-int/2addr v4, v6

    .line 44
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    new-instance v7, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    add-int/2addr v4, v5

    .line 51
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, "."

    .line 58
    .line 59
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v2, v0, Lfef;->V:Lord;

    .line 70
    .line 71
    invoke-virtual {v2}, Lord;->f()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/lit8 v3, v3, -0x1

    .line 76
    .line 77
    if-eq v3, v6, :cond_0

    .line 78
    .line 79
    const-string v3, "javascript"

    .line 80
    .line 81
    :goto_0
    move-object v10, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const/4 v3, 0x0

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    invoke-virtual {v2}, Lord;->f()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-ne v2, v6, :cond_1

    .line 90
    .line 91
    sget-object v2, Lcom/google/android/gms/internal/ads/zzemu;->E:Lcom/google/android/gms/internal/ads/zzemu;

    .line 92
    .line 93
    sget-object v3, Lcom/google/android/gms/internal/ads/zzemv;->D:Lcom/google/android/gms/internal/ads/zzemv;

    .line 94
    .line 95
    move-object v12, v2

    .line 96
    move-object v11, v3

    .line 97
    goto :goto_3

    .line 98
    :cond_1
    iget v2, v0, Lfef;->e:I

    .line 99
    .line 100
    sget-object v3, Lcom/google/android/gms/internal/ads/zzemu;->B:Lcom/google/android/gms/internal/ads/zzemu;

    .line 101
    .line 102
    if-ne v2, v6, :cond_2

    .line 103
    .line 104
    sget-object v2, Lcom/google/android/gms/internal/ads/zzemv;->E:Lcom/google/android/gms/internal/ads/zzemv;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/ads/zzemv;->B:Lcom/google/android/gms/internal/ads/zzemv;

    .line 108
    .line 109
    :goto_2
    move-object v11, v2

    .line 110
    move-object v12, v3

    .line 111
    :goto_3
    iget-object v13, v0, Lfef;->l0:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v1}, Lode;->j()Landroid/webkit/WebView;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static/range {v8 .. v13}, Ly1d;->r(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzemv;Lcom/google/android/gms/internal/ads/zzemu;Ljava/lang/String;)Lk3f;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcke;->F:Lk3f;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-object v0, v0, Lk3f;->a:Lxjf;

    .line 126
    .line 127
    sget-object v2, Llud;->q6:Liud;

    .line 128
    .line 129
    sget-object v3, Lkmd;->e:Lkmd;

    .line 130
    .line 131
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 132
    .line 133
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/4 v3, 0x0

    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    invoke-interface {v1}, Lode;->j()Landroid/webkit/WebView;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v0, v2}, Ly1d;->q(Lxjf;Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1}, Lode;->Q()Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    move v5, v3

    .line 162
    :goto_4
    if-ge v5, v4, :cond_4

    .line 163
    .line 164
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    add-int/lit8 v5, v5, 0x1

    .line 169
    .line 170
    check-cast v7, Landroid/view/View;

    .line 171
    .line 172
    sget-object v8, Lcoh;->B:Lcoh;

    .line 173
    .line 174
    iget-object v8, v8, Lcoh;->w:Ly1d;

    .line 175
    .line 176
    new-instance v8, Ltie;

    .line 177
    .line 178
    const/16 v9, 0xa

    .line 179
    .line 180
    invoke-direct {v8, v0, v7, v9}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v8}, Ly1d;->w(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_3
    invoke-interface {v1}, Lode;->X()Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v0, v2}, Ly1d;->q(Lxjf;Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    iget-object v2, p0, Lcke;->F:Lk3f;

    .line 195
    .line 196
    invoke-interface {v1, v2}, Lode;->z0(Lk3f;)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Lcoh;->B:Lcoh;

    .line 200
    .line 201
    iget-object v2, v2, Lcoh;->w:Ly1d;

    .line 202
    .line 203
    invoke-static {v0}, Ly1d;->p(Lxjf;)V

    .line 204
    .line 205
    .line 206
    iput-boolean v6, p0, Lcke;->G:Z

    .line 207
    .line 208
    new-instance v0, Lz00;

    .line 209
    .line 210
    invoke-direct {v0, v3}, Lf0a;-><init>(I)V

    .line 211
    .line 212
    .line 213
    const-string v2, "onSdkLoaded"

    .line 214
    .line 215
    invoke-interface {v1, v2, v0}, Lw0e;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    .line 218
    monitor-exit p0

    .line 219
    return-void

    .line 220
    :cond_5
    monitor-exit p0

    .line 221
    return-void

    .line 222
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    throw v0

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    goto :goto_5
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Llud;->r6:Liud;

    .line 3
    .line 4
    sget-object v1, Lkmd;->e:Lkmd;

    .line 5
    .line 6
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcke;->H:Lj3f;

    .line 21
    .line 22
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    iget-object v1, v0, Lj3f;->f:Lzjf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    :try_start_2
    monitor-exit v0

    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    :try_start_4
    throw v1

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 37
    :goto_2
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcke;->H:Lj3f;

    .line 40
    .line 41
    invoke-virtual {v0}, Lj3f;->b()V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    iget-boolean v0, p0, Lcke;->G:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    :goto_3
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_3
    :try_start_5
    invoke-virtual {p0}, Lcke;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 57
    throw v0

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    goto :goto_4
.end method
