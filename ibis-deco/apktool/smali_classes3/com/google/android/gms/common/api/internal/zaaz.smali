.class public final Lcom/google/android/gms/common/api/internal/zaaz;
.super Lcom/google/android/gms/common/api/GoogleApiClient;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/zabu;


# instance fields
.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public final c:Lcom/google/android/gms/common/internal/zau;

.field public d:Lcom/google/android/gms/common/api/internal/zabv;

.field public final e:I

.field public final f:Landroid/content/Context;

.field public final g:Landroid/os/Looper;

.field public final h:Ljava/util/LinkedList;

.field public volatile i:Z

.field public final j:J

.field public final k:J

.field public final l:Lnv3;

.field public final m:Lcom/google/android/gms/common/GoogleApiAvailability;

.field public n:Lcom/google/android/gms/common/api/internal/zabs;

.field public final o:Lzd;

.field public p:Ljava/util/Set;

.field public final q:Lcom/google/android/gms/common/internal/ClientSettings;

.field public final r:Lzd;

.field public final s:Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;

.field public final t:Lcom/google/android/gms/common/api/internal/ListenerHolders;

.field public final u:Ljava/util/ArrayList;

.field public v:Ljava/lang/Integer;

.field public final w:Lcom/google/android/gms/common/api/internal/zacu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lcom/google/android/gms/common/internal/ClientSettings;Lcom/google/android/gms/common/GoogleApiAvailability;Ldv3;Lzd;Ljava/util/ArrayList;Ljava/util/ArrayList;Lzd;IILjava/util/ArrayList;)V
    .locals 5

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->d:Lcom/google/android/gms/common/api/internal/zabv;

    .line 8
    .line 9
    new-instance v2, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/zaaz;->h:Ljava/util/LinkedList;

    .line 15
    .line 16
    const-wide/32 v2, 0x1d4c0

    .line 17
    .line 18
    .line 19
    iput-wide v2, p0, Lcom/google/android/gms/common/api/internal/zaaz;->j:J

    .line 20
    .line 21
    const-wide/16 v2, 0x1388

    .line 22
    .line 23
    iput-wide v2, p0, Lcom/google/android/gms/common/api/internal/zaaz;->k:J

    .line 24
    .line 25
    new-instance v2, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/zaaz;->p:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v2, Lcom/google/android/gms/common/api/internal/ListenerHolders;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/google/android/gms/common/api/internal/ListenerHolders;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/zaaz;->t:Lcom/google/android/gms/common/api/internal/ListenerHolders;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->v:Ljava/lang/Integer;

    .line 40
    .line 41
    new-instance v1, Ltw1;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Ltw1;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->f:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/zaaz;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 49
    .line 50
    new-instance p1, Lcom/google/android/gms/common/internal/zau;

    .line 51
    .line 52
    invoke-direct {p1, p3, v1}, Lcom/google/android/gms/common/internal/zau;-><init>(Landroid/os/Looper;Ltw1;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->c:Lcom/google/android/gms/common/internal/zau;

    .line 56
    .line 57
    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/zaaz;->g:Landroid/os/Looper;

    .line 58
    .line 59
    new-instance p1, Lnv3;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-direct {p1, p0, p3, p2}, Lnv3;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->l:Lnv3;

    .line 66
    .line 67
    iput-object p5, p0, Lcom/google/android/gms/common/api/internal/zaaz;->m:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 68
    .line 69
    iput v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->e:I

    .line 70
    .line 71
    if-ltz v0, :cond_0

    .line 72
    .line 73
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->v:Ljava/lang/Integer;

    .line 78
    .line 79
    :cond_0
    iput-object p7, p0, Lcom/google/android/gms/common/api/internal/zaaz;->r:Lzd;

    .line 80
    .line 81
    iput-object p10, p0, Lcom/google/android/gms/common/api/internal/zaaz;->o:Lzd;

    .line 82
    .line 83
    move-object/from16 p1, p13

    .line 84
    .line 85
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->u:Ljava/util/ArrayList;

    .line 86
    .line 87
    new-instance p1, Lcom/google/android/gms/common/api/internal/zacu;

    .line 88
    .line 89
    invoke-direct {p1}, Lcom/google/android/gms/common/api/internal/zacu;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->w:Lcom/google/android/gms/common/api/internal/zacu;

    .line 93
    .line 94
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    move p3, p2

    .line 99
    :cond_1
    :goto_0
    if-ge p3, p1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p8, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    add-int/lit8 p3, p3, 0x1

    .line 106
    .line 107
    check-cast v0, Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->c:Lcom/google/android/gms/common/internal/zau;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v1, Lcom/google/android/gms/common/internal/zau;->i:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v2

    .line 120
    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/common/internal/zau;->b:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    add-int/lit8 v3, v3, 0x3e

    .line 137
    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    iget-object v2, v1, Lcom/google/android/gms/common/internal/zau;->a:Ltw1;

    .line 152
    .line 153
    invoke-virtual {v2}, Ltw1;->z()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_1

    .line 158
    .line 159
    iget-object v1, v1, Lcom/google/android/gms/common/internal/zau;->h:Lcom/google/android/gms/internal/base/zas;

    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    throw p0

    .line 172
    :cond_3
    invoke-virtual {p9}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    :goto_3
    if-ge p2, p1, :cond_4

    .line 177
    .line 178
    invoke-virtual {p9, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p5

    .line 182
    add-int/lit8 p2, p2, 0x1

    .line 183
    .line 184
    check-cast p5, Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->c:Lcom/google/android/gms/common/internal/zau;

    .line 187
    .line 188
    invoke-virtual {v0, p5}, Lcom/google/android/gms/common/internal/zau;->a(Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    iput-object p4, p0, Lcom/google/android/gms/common/api/internal/zaaz;->q:Lcom/google/android/gms/common/internal/ClientSettings;

    .line 193
    .line 194
    iput-object p6, p0, Lcom/google/android/gms/common/api/internal/zaaz;->s:Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;

    .line 195
    .line 196
    return-void
.end method

.method public static e(Ljava/util/Collection;Z)I
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/google/android/gms/common/api/Api$Client;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->t()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    or-int/2addr p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x3

    .line 29
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/zaaz;->v:Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ltz v1, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v1, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v4

    .line 20
    :goto_0
    :try_start_1
    const-string v2, "Sign-in mode should have been set explicitly by auto-manage."

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/google/android/gms/common/internal/Preconditions;->j(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_1
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->o:Lzd;

    .line 32
    .line 33
    invoke-virtual {v1}, Lzd;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v4}, Lcom/google/android/gms/common/api/internal/zaaz;->e(Ljava/util/Collection;Z)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->v:Ljava/lang/Integer;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eq v1, v3, :cond_5

    .line 53
    .line 54
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->v:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string v2, "Illegal sign-in mode: "

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    if-eq v1, v6, :cond_4

    .line 70
    .line 71
    if-eq v1, v5, :cond_4

    .line 72
    .line 73
    if-ne v1, v3, :cond_3

    .line 74
    .line 75
    :goto_2
    move v4, v5

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v3, v1

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v3, v1

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    :try_start_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/lit8 v1, v1, 0x16

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1, v4}, Lcom/google/android/gms/common/internal/Preconditions;->a(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3}, Lcom/google/android/gms/common/api/internal/zaaz;->g(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zaaz;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    .line 114
    .line 115
    :try_start_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    :try_start_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    const-string v1, "Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    .line 130
    .line 131
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 136
    .line 137
    .line 138
    throw p0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->w:Lcom/google/android/gms/common/api/internal/zacu;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/zacu;->a:Ljava/util/Set;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v3, v2, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 12
    .line 13
    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 18
    .line 19
    array-length v3, v1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-gtz v3, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->d:Lcom/google/android/gms/common/api/internal/zabv;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/google/android/gms/common/api/internal/zabv;->c()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->t:Lcom/google/android/gms/common/api/internal/ListenerHolders;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/ListenerHolders;->a:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 52
    .line 53
    iput-object v4, v5, Lcom/google/android/gms/common/api/internal/ListenerHolder;->b:Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->h:Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->d:Lcom/google/android/gms/common/api/internal/zabv;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zaaz;->d()Z

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->c:Lcom/google/android/gms/common/internal/zau;

    .line 82
    .line 83
    iput-boolean v2, v1, Lcom/google/android/gms/common/internal/zau;->e:Z

    .line 84
    .line 85
    iget-object v1, v1, Lcom/google/android/gms/common/internal/zau;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    throw v4

    .line 104
    :cond_4
    aget-object v0, v1, v2

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 113
    .line 114
    .line 115
    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mContext="

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->f:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "mResuming="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->i:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->h:Ljava/util/LinkedList;

    .line 32
    .line 33
    const-string v1, " mWorkQueue.size()="

    .line 34
    .line 35
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->w:Lcom/google/android/gms/common/api/internal/zacu;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zacu;->a:Ljava/util/Set;

    .line 49
    .line 50
    const-string v1, " mUnconsumedApiCalls.size()="

    .line 51
    .line 52
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(I)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->d:Lcom/google/android/gms/common/api/internal/zabv;

    .line 64
    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/gms/common/api/internal/zabv;->d(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->i:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->l:Lnv3;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->n:Lcom/google/android/gms/common/api/internal/zabs;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zabs;->a()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->n:Lcom/google/android/gms/common/api/internal/zabs;

    .line 28
    .line 29
    :cond_1
    return v1
.end method

.method public final synthetic f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->i:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zaaz;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final g(I)V
    .locals 15

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->v:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->v:Ljava/lang/Integer;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v1, v0, :cond_f

    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->d:Lcom/google/android/gms/common/api/internal/zabv;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v6, p0, Lcom/google/android/gms/common/api/internal/zaaz;->o:Lzd;

    .line 28
    .line 29
    invoke-virtual {v6}, Lzd;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lxd;

    .line 34
    .line 35
    invoke-virtual {v0}, Lxd;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    move v5, v1

    .line 41
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lcom/google/android/gms/common/api/Api$Client;

    .line 52
    .line 53
    invoke-interface {v7}, Lcom/google/android/gms/common/api/Api$Client;->t()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    or-int/2addr v5, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->v:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v10, p0, Lcom/google/android/gms/common/api/internal/zaaz;->u:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v7, p0, Lcom/google/android/gms/common/api/internal/zaaz;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 68
    .line 69
    if-eq v0, v4, :cond_d

    .line 70
    .line 71
    if-eq v0, v3, :cond_4

    .line 72
    .line 73
    :cond_3
    move-object v3, v7

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_4
    if-eqz v5, :cond_3

    .line 77
    .line 78
    move-object v0, v6

    .line 79
    new-instance v6, Lzd;

    .line 80
    .line 81
    invoke-direct {v6, v1}, Lhn2;-><init>(I)V

    .line 82
    .line 83
    .line 84
    move-object v3, v7

    .line 85
    new-instance v7, Lzd;

    .line 86
    .line 87
    invoke-direct {v7, v1}, Lhn2;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lzd;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ltd;

    .line 95
    .line 96
    invoke-virtual {v0}, Ltd;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Lcom/google/android/gms/common/api/Api$Client;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {v8}, Lcom/google/android/gms/common/api/Api$Client;->t()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_5

    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lcom/google/android/gms/common/api/Api$AnyClientKey;

    .line 132
    .line 133
    invoke-virtual {v6, v5, v8}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lcom/google/android/gms/common/api/Api$AnyClientKey;

    .line 142
    .line 143
    invoke-virtual {v7, v5, v8}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    invoke-virtual {v6}, Lhn2;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    xor-int/2addr v0, v4

    .line 152
    const-string v4, "CompositeGoogleApiClient should not be used without any APIs that require sign-in."

    .line 153
    .line 154
    invoke-static {v4, v0}, Lcom/google/android/gms/common/internal/Preconditions;->j(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    new-instance v13, Lzd;

    .line 158
    .line 159
    invoke-direct {v13, v1}, Lhn2;-><init>(I)V

    .line 160
    .line 161
    .line 162
    new-instance v14, Lzd;

    .line 163
    .line 164
    invoke-direct {v14, v1}, Lhn2;-><init>(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->r:Lzd;

    .line 168
    .line 169
    invoke-virtual {v0}, Lzd;->keySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lvd;

    .line 174
    .line 175
    invoke-virtual {v4}, Lvd;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_9

    .line 184
    .line 185
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lcom/google/android/gms/common/api/Api;

    .line 190
    .line 191
    iget-object v8, v5, Lcom/google/android/gms/common/api/Api;->b:Lcom/google/android/gms/common/api/Api$ClientKey;

    .line 192
    .line 193
    invoke-virtual {v6, v8}, Lhn2;->containsKey(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_7

    .line 198
    .line 199
    invoke-virtual {v0, v5}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v13, v5, v8}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    invoke-virtual {v7, v8}, Lhn2;->containsKey(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_8

    .line 214
    .line 215
    invoke-virtual {v0, v5}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v14, v5, v8}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    const-string v0, "Each API in the isOptionalMap must have a corresponding client in the clients map."

    .line 226
    .line 227
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v12, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    :goto_4
    if-ge v1, v0, :cond_c

    .line 246
    .line 247
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lcom/google/android/gms/common/api/internal/zas;

    .line 252
    .line 253
    iget-object v5, v4, Lcom/google/android/gms/common/api/internal/zas;->a:Lcom/google/android/gms/common/api/Api;

    .line 254
    .line 255
    invoke-virtual {v13, v5}, Lhn2;->containsKey(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_a

    .line 260
    .line 261
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    invoke-virtual {v14, v5}, Lhn2;->containsKey(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_b

    .line 270
    .line 271
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_b
    const-string v0, "Each ClientCallbacks must have a corresponding API in the isOptionalMap"

    .line 278
    .line 279
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_c
    new-instance v0, Lcom/google/android/gms/common/api/internal/g;

    .line 284
    .line 285
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->f:Landroid/content/Context;

    .line 286
    .line 287
    iget-object v4, p0, Lcom/google/android/gms/common/api/internal/zaaz;->g:Landroid/os/Looper;

    .line 288
    .line 289
    iget-object v5, p0, Lcom/google/android/gms/common/api/internal/zaaz;->m:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 290
    .line 291
    iget-object v8, p0, Lcom/google/android/gms/common/api/internal/zaaz;->q:Lcom/google/android/gms/common/internal/ClientSettings;

    .line 292
    .line 293
    iget-object v9, p0, Lcom/google/android/gms/common/api/internal/zaaz;->s:Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    move-object v2, p0

    .line 297
    invoke-direct/range {v0 .. v14}, Lcom/google/android/gms/common/api/internal/g;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/internal/zaaz;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailabilityLight;Lzd;Lzd;Lcom/google/android/gms/common/internal/ClientSettings;Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;Lcom/google/android/gms/common/api/Api$Client;Ljava/util/ArrayList;Ljava/util/ArrayList;Lzd;Lzd;)V

    .line 298
    .line 299
    .line 300
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->d:Lcom/google/android/gms/common/api/internal/zabv;

    .line 301
    .line 302
    return-void

    .line 303
    :cond_d
    move-object v0, v6

    .line 304
    move-object v3, v7

    .line 305
    if-eqz v5, :cond_e

    .line 306
    .line 307
    move-object v6, v0

    .line 308
    :goto_6
    new-instance v0, Lcom/google/android/gms/common/api/internal/zabd;

    .line 309
    .line 310
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->f:Landroid/content/Context;

    .line 311
    .line 312
    iget-object v4, p0, Lcom/google/android/gms/common/api/internal/zaaz;->g:Landroid/os/Looper;

    .line 313
    .line 314
    iget-object v5, p0, Lcom/google/android/gms/common/api/internal/zaaz;->m:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 315
    .line 316
    iget-object v7, p0, Lcom/google/android/gms/common/api/internal/zaaz;->q:Lcom/google/android/gms/common/internal/ClientSettings;

    .line 317
    .line 318
    iget-object v8, p0, Lcom/google/android/gms/common/api/internal/zaaz;->r:Lzd;

    .line 319
    .line 320
    iget-object v9, p0, Lcom/google/android/gms/common/api/internal/zaaz;->s:Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;

    .line 321
    .line 322
    move-object v11, p0

    .line 323
    move-object v2, p0

    .line 324
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/common/api/internal/zabd;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/internal/zaaz;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailabilityLight;Lzd;Lcom/google/android/gms/common/internal/ClientSettings;Lzd;Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;Ljava/util/ArrayList;Lcom/google/android/gms/common/api/internal/zabu;)V

    .line 325
    .line 326
    .line 327
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->d:Lcom/google/android/gms/common/api/internal/zabv;

    .line 328
    .line 329
    return-void

    .line 330
    :cond_e
    const-string v0, "SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead."

    .line 331
    .line 332
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/zaaz;->v:Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    const-string v5, "SIGN_IN_MODE_REQUIRED"

    .line 345
    .line 346
    const-string v6, "SIGN_IN_MODE_OPTIONAL"

    .line 347
    .line 348
    const-string v7, "SIGN_IN_MODE_NONE"

    .line 349
    .line 350
    const-string v8, "UNKNOWN"

    .line 351
    .line 352
    const/4 v9, 0x3

    .line 353
    if-eq v2, v4, :cond_12

    .line 354
    .line 355
    if-eq v2, v3, :cond_11

    .line 356
    .line 357
    if-eq v2, v9, :cond_10

    .line 358
    .line 359
    move-object v2, v8

    .line 360
    goto :goto_7

    .line 361
    :cond_10
    move-object v2, v7

    .line 362
    goto :goto_7

    .line 363
    :cond_11
    move-object v2, v6

    .line 364
    goto :goto_7

    .line 365
    :cond_12
    move-object v2, v5

    .line 366
    :goto_7
    if-eq v0, v4, :cond_15

    .line 367
    .line 368
    if-eq v0, v3, :cond_14

    .line 369
    .line 370
    if-eq v0, v9, :cond_13

    .line 371
    .line 372
    move-object v5, v8

    .line 373
    goto :goto_8

    .line 374
    :cond_13
    move-object v5, v7

    .line 375
    goto :goto_8

    .line 376
    :cond_14
    move-object v5, v6

    .line 377
    :cond_15
    :goto_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    new-instance v3, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    add-int/lit8 v0, v0, 0x33

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    add-int/2addr v4, v0

    .line 390
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 391
    .line 392
    .line 393
    const-string v0, "Cannot use sign-in mode: "

    .line 394
    .line 395
    const-string v4, ". Mode was already set to "

    .line 396
    .line 397
    invoke-static {v3, v0, v5, v4, v2}, Lwx;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v1
.end method

.method public final h(I)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_2

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->i:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :goto_0
    move p1, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->i:Z

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->n:Lcom/google/android/gms/common/api/internal/zabs;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->m:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/zaaz;->f:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lov3;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lov3;-><init>(Lcom/google/android/gms/common/api/internal/zaaz;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/google/android/gms/common/GoogleApiAvailability;->i(Landroid/content/Context;Lcom/google/android/gms/common/api/internal/zabr;)Lcom/google/android/gms/common/api/internal/zabs;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->n:Lcom/google/android/gms/common/api/internal/zabs;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    :catch_0
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->l:Lnv3;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-wide v3, p0, Lcom/google/android/gms/common/api/internal/zaaz;->j:J

    .line 46
    .line 47
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-wide v3, p0, Lcom/google/android/gms/common/api/internal/zaaz;->k:J

    .line 55
    .line 56
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/zaaz;->w:Lcom/google/android/gms/common/api/internal/zacu;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/zacu;->a:Ljava/util/Set;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    new-array v4, v3, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 66
    .line 67
    invoke-interface {v2, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 72
    .line 73
    array-length v4, v2

    .line 74
    if-gtz v4, :cond_7

    .line 75
    .line 76
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/zaaz;->c:Lcom/google/android/gms/common/internal/zau;

    .line 77
    .line 78
    iget-object v4, v2, Lcom/google/android/gms/common/internal/zau;->h:Lcom/google/android/gms/internal/base/zas;

    .line 79
    .line 80
    const-string v5, "onUnintentionalDisconnection must only be called on the Handler thread"

    .line 81
    .line 82
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-ne v6, v7, :cond_6

    .line 91
    .line 92
    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v2, Lcom/google/android/gms/common/internal/zau;->i:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v4

    .line 98
    :try_start_1
    iput-boolean v1, v2, Lcom/google/android/gms/common/internal/zau;->g:Z

    .line 99
    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v5, v2, Lcom/google/android/gms/common/internal/zau;->b:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    iget-object v6, v2, Lcom/google/android/gms/common/internal/zau;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    move v9, v3

    .line 118
    :cond_3
    :goto_2
    if-ge v9, v8, :cond_4

    .line 119
    .line 120
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    add-int/lit8 v9, v9, 0x1

    .line 125
    .line 126
    check-cast v10, Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;

    .line 127
    .line 128
    iget-boolean v11, v2, Lcom/google/android/gms/common/internal/zau;->e:Z

    .line 129
    .line 130
    if-eqz v11, :cond_4

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-ne v11, v7, :cond_4

    .line 137
    .line 138
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_3

    .line 143
    .line 144
    invoke-interface {v10, p1}, Lcom/google/android/gms/common/api/internal/ConnectionCallbacks;->onConnectionSuspended(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    iget-object v1, v2, Lcom/google/android/gms/common/internal/zau;->c:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 153
    .line 154
    .line 155
    iput-boolean v3, v2, Lcom/google/android/gms/common/internal/zau;->g:Z

    .line 156
    .line 157
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    iput-boolean v3, v2, Lcom/google/android/gms/common/internal/zau;->e:Z

    .line 159
    .line 160
    iget-object v1, v2, Lcom/google/android/gms/common/internal/zau;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 163
    .line 164
    .line 165
    if-ne p1, v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zaaz;->i()V

    .line 168
    .line 169
    .line 170
    :cond_5
    return-void

    .line 171
    :goto_3
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    throw p0

    .line 173
    :cond_6
    invoke-static {v5}, Ljp;->f(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    aget-object p0, v2, v3

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const/4 p0, 0x0

    .line 183
    throw p0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->c:Lcom/google/android/gms/common/internal/zau;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/google/android/gms/common/internal/zau;->e:Z

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->d:Lcom/google/android/gms/common/api/internal/zabv;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lcom/google/android/gms/common/api/internal/zabv;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->h:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->o:Lzd;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Lhn2;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const/16 v4, 0x48

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-string v4, "GoogleApiClient is not configured to use the API required for this call."

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3, v1}, Lcom/google/android/gms/common/internal/Preconditions;->a(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/zaaz;->d:Lcom/google/android/gms/common/api/internal/zabv;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-boolean v4, p0, Lcom/google/android/gms/common/api/internal/zaaz;->i:Z

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/zaaz;->h:Ljava/util/LinkedList;

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    :try_start_1
    invoke-virtual {v3}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->w:Lcom/google/android/gms/common/api/internal/zacu;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zacu;->a:Ljava/util/Set;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    throw v2

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {v3, v0}, Lcom/google/android/gms/common/api/internal/zabv;->b(Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;)Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v0, "GoogleApiClient is not connected yet."

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->c:Lcom/google/android/gms/common/internal/zau;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/google/android/gms/common/internal/zau;->h:Lcom/google/android/gms/internal/base/zas;

    .line 117
    .line 118
    const-string v1, "onConnectionSuccess must only be called on the Handler thread"

    .line 119
    .line 120
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-ne v2, v3, :cond_7

    .line 129
    .line 130
    iget-object v2, p0, Lcom/google/android/gms/common/internal/zau;->i:Ljava/lang/Object;

    .line 131
    .line 132
    monitor-enter v2

    .line 133
    :try_start_3
    iget-boolean v1, p0, Lcom/google/android/gms/common/internal/zau;->g:Z

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    xor-int/2addr v1, v3

    .line 137
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->k(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 141
    .line 142
    .line 143
    iput-boolean v3, p0, Lcom/google/android/gms/common/internal/zau;->g:Z

    .line 144
    .line 145
    iget-object v0, p0, Lcom/google/android/gms/common/internal/zau;->c:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->k(Z)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/google/android/gms/common/internal/zau;->b:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, p0, Lcom/google/android/gms/common/internal/zau;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    const/4 v6, 0x0

    .line 172
    move v7, v6

    .line 173
    :cond_4
    :goto_2
    if-ge v7, v5, :cond_6

    .line 174
    .line 175
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    add-int/lit8 v7, v7, 0x1

    .line 180
    .line 181
    check-cast v8, Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;

    .line 182
    .line 183
    iget-boolean v9, p0, Lcom/google/android/gms/common/internal/zau;->e:Z

    .line 184
    .line 185
    if-eqz v9, :cond_6

    .line 186
    .line 187
    iget-object v9, p0, Lcom/google/android/gms/common/internal/zau;->a:Ltw1;

    .line 188
    .line 189
    invoke-virtual {v9}, Ltw1;->z()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_6

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eq v9, v4, :cond_5

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-nez v9, :cond_4

    .line 207
    .line 208
    invoke-interface {v8, p1}, Lcom/google/android/gms/common/api/internal/ConnectionCallbacks;->onConnected(Landroid/os/Bundle;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :catchall_1
    move-exception p0

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 215
    .line 216
    .line 217
    iput-boolean v6, p0, Lcom/google/android/gms/common/internal/zau;->g:Z

    .line 218
    .line 219
    monitor-exit v2

    .line 220
    return-void

    .line 221
    :goto_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    throw p0

    .line 223
    :cond_7
    invoke-static {v1}, Ljp;->f(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final r(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->m:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->f:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/16 v0, 0x12

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v2, v0, :cond_0

    .line 17
    .line 18
    move v0, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-ne v2, v4, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->c(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v3

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zaaz;->d()Z

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->i:Z

    .line 34
    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zaaz;->c:Lcom/google/android/gms/common/internal/zau;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/common/internal/zau;->h:Lcom/google/android/gms/internal/base/zas;

    .line 40
    .line 41
    const-string v1, "onConnectionFailure must only be called on the Handler thread"

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-ne v2, v5, :cond_7

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/gms/common/internal/zau;->i:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v0

    .line 59
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/google/android/gms/common/internal/zau;->d:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/google/android/gms/common/internal/zau;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    move v7, v3

    .line 77
    :cond_3
    :goto_1
    if-ge v7, v6, :cond_6

    .line 78
    .line 79
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    check-cast v8, Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;

    .line 86
    .line 87
    iget-boolean v9, p0, Lcom/google/android/gms/common/internal/zau;->e:Z

    .line 88
    .line 89
    if-eqz v9, :cond_5

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eq v9, v5, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    invoke-interface {v8, p1}, Lcom/google/android/gms/common/api/internal/OnConnectionFailedListener;->r(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    :goto_2
    monitor-exit v0

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    :goto_3
    iput-boolean v3, p0, Lcom/google/android/gms/common/internal/zau;->e:Z

    .line 114
    .line 115
    iget-object p0, p0, Lcom/google/android/gms/common/internal/zau;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :goto_4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw p0

    .line 123
    :cond_7
    invoke-static {v1}, Ljp;->f(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    return-void
.end method
