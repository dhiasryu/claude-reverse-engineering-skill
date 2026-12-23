.class public final Lcom/google/android/gms/common/api/GoogleApiClient$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/common/api/GoogleApiClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lzd;

.field public final f:Landroid/content/Context;

.field public final g:Lzd;

.field public final h:I

.field public final i:Landroid/os/Looper;

.field public final j:Lcom/google/android/gms/common/GoogleApiAvailability;

.field public final k:Ldv3;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->b:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Lzd;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lhn2;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->e:Lzd;

    .line 25
    .line 26
    new-instance v0, Lzd;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lhn2;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->g:Lzd;

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->h:I

    .line 35
    .line 36
    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->g:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->j:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 39
    .line 40
    sget-object v0, Lcom/google/android/gms/signin/zad;->a:Ldv3;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->k:Ldv3;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->l:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->m:Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->f:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->i:Landroid/os/Looper;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->d:Ljava/lang/String;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/internal/zaaz;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->g:Lzd;

    .line 4
    .line 5
    invoke-virtual {v1}, Lhn2;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    xor-int/2addr v2, v3

    .line 11
    const-string v4, "must call addApi() to add at least one API"

    .line 12
    .line 13
    invoke-static {v4, v2}, Lcom/google/android/gms/common/internal/Preconditions;->a(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->b()Lcom/google/android/gms/common/internal/ClientSettings;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    iget-object v2, v8, Lcom/google/android/gms/common/internal/ClientSettings;->d:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v12, Lzd;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v12, v4}, Lhn2;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v15, Lzd;

    .line 29
    .line 30
    invoke-direct {v15, v4}, Lhn2;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v13, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lzd;->keySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lvd;

    .line 43
    .line 44
    invoke-virtual {v5}, Lvd;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/google/android/gms/common/api/Api;

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    move v6, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move v6, v4

    .line 73
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v12, v5, v7}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v10, Lcom/google/android/gms/common/api/internal/zas;

    .line 81
    .line 82
    invoke-direct {v10, v5, v6}, Lcom/google/android/gms/common/api/internal/zas;-><init>(Lcom/google/android/gms/common/api/Api;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-object v6, v5

    .line 89
    iget-object v5, v6, Lcom/google/android/gms/common/api/Api;->a:Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;

    .line 90
    .line 91
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v7, v6

    .line 95
    iget-object v6, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->f:Landroid/content/Context;

    .line 96
    .line 97
    move-object v11, v7

    .line 98
    iget-object v7, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->i:Landroid/os/Looper;

    .line 99
    .line 100
    move-object/from16 v16, v11

    .line 101
    .line 102
    move-object v11, v10

    .line 103
    move-object/from16 v4, v16

    .line 104
    .line 105
    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;->a(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/ClientSettings;Ljava/lang/Object;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/Api$Client;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v4, v4, Lcom/google/android/gms/common/api/Api;->b:Lcom/google/android/gms/common/api/Api$ClientKey;

    .line 110
    .line 111
    invoke-virtual {v15, v4, v5}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {v15}, Lzd;->values()Ljava/util/Collection;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1, v3}, Lcom/google/android/gms/common/api/internal/zaaz;->e(Ljava/util/Collection;Z)I

    .line 124
    .line 125
    .line 126
    move-result v17

    .line 127
    iget-object v6, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->f:Landroid/content/Context;

    .line 128
    .line 129
    new-instance v5, Lcom/google/android/gms/common/api/internal/zaaz;

    .line 130
    .line 131
    new-instance v7, Ljava/util/concurrent/locks/ReentrantLock;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 134
    .line 135
    .line 136
    move-object v9, v8

    .line 137
    iget-object v8, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->i:Landroid/os/Looper;

    .line 138
    .line 139
    iget-object v10, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->j:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 140
    .line 141
    iget-object v11, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->k:Ldv3;

    .line 142
    .line 143
    move-object/from16 v18, v13

    .line 144
    .line 145
    iget-object v13, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->l:Ljava/util/ArrayList;

    .line 146
    .line 147
    iget-object v14, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->m:Ljava/util/ArrayList;

    .line 148
    .line 149
    iget v1, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->h:I

    .line 150
    .line 151
    move/from16 v16, v1

    .line 152
    .line 153
    invoke-direct/range {v5 .. v18}, Lcom/google/android/gms/common/api/internal/zaaz;-><init>(Landroid/content/Context;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lcom/google/android/gms/common/internal/ClientSettings;Lcom/google/android/gms/common/GoogleApiAvailability;Ldv3;Lzd;Ljava/util/ArrayList;Ljava/util/ArrayList;Lzd;IILjava/util/ArrayList;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lcom/google/android/gms/common/api/GoogleApiClient;->a:Ljava/util/Set;

    .line 157
    .line 158
    monitor-enter v1

    .line 159
    :try_start_0
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    iget v1, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->h:I

    .line 164
    .line 165
    if-ltz v1, :cond_4

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getFragment(Lcom/google/android/gms/common/api/internal/LifecycleActivity;)Lcom/google/android/gms/common/api/internal/LifecycleFragment;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "AutoManageHelper"

    .line 173
    .line 174
    const-class v4, Lcom/google/android/gms/common/api/internal/zak;

    .line 175
    .line 176
    invoke-interface {v1, v4, v2}, Lcom/google/android/gms/common/api/internal/LifecycleFragment;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/google/android/gms/common/api/internal/zak;

    .line 181
    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    new-instance v2, Lcom/google/android/gms/common/api/internal/zak;

    .line 186
    .line 187
    invoke-direct {v2, v1}, Lcom/google/android/gms/common/api/internal/zak;-><init>(Lcom/google/android/gms/common/api/internal/LifecycleFragment;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    iget v0, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->h:I

    .line 191
    .line 192
    iget-object v1, v2, Lcom/google/android/gms/common/api/internal/zak;->e:Landroid/util/SparseArray;

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    new-instance v7, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    add-int/lit8 v6, v6, 0x2b

    .line 209
    .line 210
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 211
    .line 212
    .line 213
    const-string v6, "Already managing a GoogleApiClient with id "

    .line 214
    .line 215
    invoke-static {v7, v0, v6}, Lfe1;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-gez v4, :cond_3

    .line 220
    .line 221
    move v4, v3

    .line 222
    goto :goto_3

    .line 223
    :cond_3
    const/4 v4, 0x0

    .line 224
    :goto_3
    invoke-static {v6, v4}, Lcom/google/android/gms/common/internal/Preconditions;->j(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    iget-object v4, v2, Lcom/google/android/gms/common/api/internal/zap;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lgw3;

    .line 234
    .line 235
    iget-boolean v6, v2, Lcom/google/android/gms/common/api/internal/zap;->a:Z

    .line 236
    .line 237
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    const/16 v9, 0x20

    .line 262
    .line 263
    invoke-static {v8, v9, v6, v3}, Lml0;->e(IIII)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    new-instance v6, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    add-int/2addr v3, v7

    .line 270
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Lew3;

    .line 274
    .line 275
    invoke-direct {v3, v2, v0, v5}, Lew3;-><init>(Lcom/google/android/gms/common/api/internal/zak;ILcom/google/android/gms/common/api/internal/zaaz;)V

    .line 276
    .line 277
    .line 278
    iget-object v6, v5, Lcom/google/android/gms/common/api/internal/zaaz;->c:Lcom/google/android/gms/common/internal/zau;

    .line 279
    .line 280
    invoke-virtual {v6, v3}, Lcom/google/android/gms/common/internal/zau;->a(Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-boolean v0, v2, Lcom/google/android/gms/common/api/internal/zap;->a:Z

    .line 287
    .line 288
    if-eqz v0, :cond_4

    .line 289
    .line 290
    if-nez v4, :cond_4

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v1, "connecting "

    .line 297
    .line 298
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Lcom/google/android/gms/common/api/internal/zaaz;->a()V

    .line 302
    .line 303
    .line 304
    :cond_4
    return-object v5

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    throw v0
.end method

.method public final b()Lcom/google/android/gms/common/internal/ClientSettings;
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/signin/zad;->b:Lcom/google/android/gms/common/api/Api;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->g:Lzd;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lhn2;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/android/gms/signin/SignInOptions;

    .line 16
    .line 17
    :goto_0
    move-object v7, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-object v0, Lcom/google/android/gms/signin/SignInOptions;->a:Lcom/google/android/gms/signin/SignInOptions;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    new-instance v1, Lcom/google/android/gms/common/internal/ClientSettings;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->d:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->a:Ljava/util/HashSet;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->e:Lzd;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/common/internal/ClientSettings;-><init>(Landroid/accounts/Account;Ljava/util/Set;Lzd;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/signin/SignInOptions;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method
