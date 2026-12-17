.class public final Lns1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lc39;
.implements Lmk3;


# instance fields
.field public final a:Lxza;

.field public final b:Lxf3;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Lai8;

.field public final i:Loi8;

.field public final j:La39;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lep8;

.field public final m:I

.field public final n:Z

.field public final o:Lyz2;

.field public volatile p:Z

.field public q:Ljava/net/Socket;

.field public r:Ljava/net/Socket;

.field public s:Lop4;

.field public t:Lokhttp3/Protocol;

.field public u:Lj91;

.field public v:Lbi8;


# direct methods
.method public constructor <init>(Lxza;Lxf3;IIIIZLai8;Loi8;La39;Ljava/util/ArrayList;Lep8;IZLyz2;)V
    .locals 0

    .line 1
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lns1;->a:Lxza;

    .line 8
    .line 9
    iput-object p2, p0, Lns1;->b:Lxf3;

    .line 10
    .line 11
    iput p3, p0, Lns1;->c:I

    .line 12
    .line 13
    iput p4, p0, Lns1;->d:I

    .line 14
    .line 15
    iput p5, p0, Lns1;->e:I

    .line 16
    .line 17
    iput p6, p0, Lns1;->f:I

    .line 18
    .line 19
    iput-boolean p7, p0, Lns1;->g:Z

    .line 20
    .line 21
    iput-object p8, p0, Lns1;->h:Lai8;

    .line 22
    .line 23
    iput-object p9, p0, Lns1;->i:Loi8;

    .line 24
    .line 25
    iput-object p10, p0, Lns1;->j:La39;

    .line 26
    .line 27
    iput-object p11, p0, Lns1;->k:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-object p12, p0, Lns1;->l:Lep8;

    .line 30
    .line 31
    iput p13, p0, Lns1;->m:I

    .line 32
    .line 33
    iput-boolean p14, p0, Lns1;->n:Z

    .line 34
    .line 35
    iput-object p15, p0, Lns1;->o:Lyz2;

    .line 36
    .line 37
    return-void
.end method

.method public static l(Lns1;La39;IZLyz2;I)Lns1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lns1;->j:La39;

    .line 8
    .line 9
    move-object v12, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v12, p1

    .line 12
    .line 13
    :goto_0
    iget-object v14, v0, Lns1;->l:Lep8;

    .line 14
    .line 15
    and-int/lit8 v1, p5, 0x8

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v1, v0, Lns1;->m:I

    .line 20
    .line 21
    move v15, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v15, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v1, p5, 0x10

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-boolean v1, v0, Lns1;->n:Z

    .line 30
    .line 31
    move/from16 v16, v1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v16, p3

    .line 35
    .line 36
    :goto_2
    and-int/lit8 v1, p5, 0x20

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v1, v0, Lns1;->o:Lyz2;

    .line 41
    .line 42
    move-object/from16 v17, v1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object/from16 v17, p4

    .line 46
    .line 47
    :goto_3
    new-instance v2, Lns1;

    .line 48
    .line 49
    iget-object v3, v0, Lns1;->a:Lxza;

    .line 50
    .line 51
    iget-object v4, v0, Lns1;->b:Lxf3;

    .line 52
    .line 53
    iget v5, v0, Lns1;->c:I

    .line 54
    .line 55
    iget v6, v0, Lns1;->d:I

    .line 56
    .line 57
    iget v7, v0, Lns1;->e:I

    .line 58
    .line 59
    iget v8, v0, Lns1;->f:I

    .line 60
    .line 61
    iget-boolean v9, v0, Lns1;->g:Z

    .line 62
    .line 63
    iget-object v10, v0, Lns1;->h:Lai8;

    .line 64
    .line 65
    iget-object v11, v0, Lns1;->i:Loi8;

    .line 66
    .line 67
    iget-object v13, v0, Lns1;->k:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct/range {v2 .. v17}, Lns1;-><init>(Lxza;Lxf3;IIIIZLai8;Loi8;La39;Ljava/util/ArrayList;Lep8;IZLyz2;)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lns1;->t:Lokhttp3/Protocol;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final b()Lc39;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lns1;

    .line 4
    .line 5
    iget-boolean v14, v0, Lns1;->n:Z

    .line 6
    .line 7
    iget-object v15, v0, Lns1;->o:Lyz2;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lns1;->a:Lxza;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lns1;->b:Lxf3;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget v3, v0, Lns1;->c:I

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget v4, v0, Lns1;->d:I

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget v5, v0, Lns1;->e:I

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget v6, v0, Lns1;->f:I

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-boolean v7, v0, Lns1;->g:Z

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lns1;->h:Lai8;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lns1;->i:Loi8;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lns1;->j:La39;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lns1;->k:Ljava/util/ArrayList;

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lns1;->l:Lep8;

    .line 44
    .line 45
    iget v0, v0, Lns1;->m:I

    .line 46
    .line 47
    move-object/from16 v16, v13

    .line 48
    .line 49
    move v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 51
    .line 52
    invoke-direct/range {v0 .. v15}, Lns1;-><init>(Lxza;Lxf3;IIIIZLai8;Loi8;La39;Ljava/util/ArrayList;Lep8;IZLyz2;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final c()Lbi8;
    .locals 5

    .line 1
    iget-object v0, p0, Lns1;->h:Lai8;

    .line 2
    .line 3
    iget-object v0, v0, Lai8;->A:Lix6;

    .line 4
    .line 5
    iget-object v0, v0, Lix6;->A:Lkb2;

    .line 6
    .line 7
    iget-object v1, p0, Lns1;->j:La39;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lkb2;->a:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    iget-object v0, p0, Lns1;->v:Lbi8;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lns1;->j:La39;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lns1;->i:Loi8;

    .line 30
    .line 31
    iget-object v2, p0, Lns1;->k:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, p0, v2}, Loi8;->d(Lns1;Ljava/util/ArrayList;)Lvr8;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object p0, v1, Lvr8;->a:Lbi8;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    monitor-enter v0

    .line 43
    :try_start_1
    iget-object v1, p0, Lns1;->b:Lxf3;

    .line 44
    .line 45
    sget-object v2, Lzsc;->a:Ljava/util/TimeZone;

    .line 46
    .line 47
    iget-object v2, v1, Lxf3;->E:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lxf3;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lwza;

    .line 57
    .line 58
    iget-object v1, v1, Lxf3;->D:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lci8;

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    invoke-virtual {v2, v1, v3, v4}, Lwza;->d(Llza;J)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lns1;->h:Lai8;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lai8;->a(Lbi8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit v0

    .line 73
    iget-object p0, p0, Lns1;->h:Lai8;

    .line 74
    .line 75
    iget-object p0, p0, Lai8;->F:Lxj3;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v0

    .line 83
    throw p0

    .line 84
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    throw p0

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    goto :goto_0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lns1;->p:Z

    .line 3
    .line 4
    iget-object p0, p0, Lns1;->q:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lzsc;->c(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Lb39;
    .locals 5

    .line 1
    iget-object v0, p0, Lns1;->q:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lns1;->h:Lai8;

    .line 7
    .line 8
    iget-object v0, v0, Lai8;->U:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object v2, p0, Lns1;->h:Lai8;

    .line 15
    .line 16
    iget-object v2, v2, Lai8;->F:Lxj3;

    .line 17
    .line 18
    iget-object v3, p0, Lns1;->j:La39;

    .line 19
    .line 20
    iget-object v4, v3, La39;->c:Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    iget-object v3, v3, La39;->b:Ljava/net/Proxy;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lns1;->j:La39;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lns1;->i()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    new-instance v2, Lb39;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-direct {v2, p0, v1, v3}, Lb39;-><init>(Lc39;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lns1;->h:Lai8;

    .line 49
    .line 50
    iget-object v0, v0, Lai8;->U:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :catch_0
    move-exception v1

    .line 57
    :try_start_1
    iget-object v2, p0, Lns1;->j:La39;

    .line 58
    .line 59
    iget-object v3, v2, La39;->a:Lf8;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v2, v2, La39;->b:Ljava/net/Proxy;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 71
    .line 72
    if-eq v2, v3, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lns1;->j:La39;

    .line 75
    .line 76
    iget-object v2, v2, La39;->a:Lf8;

    .line 77
    .line 78
    iget-object v3, v2, Lf8;->g:Ljava/net/ProxySelector;

    .line 79
    .line 80
    iget-object v2, v2, Lf8;->h:Lp15;

    .line 81
    .line 82
    invoke-virtual {v2}, Lp15;->h()Ljava/net/URI;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v4, p0, Lns1;->j:La39;

    .line 87
    .line 88
    iget-object v4, v4, La39;->b:Ljava/net/Proxy;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3, v2, v4, v1}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object v2, p0, Lns1;->h:Lai8;

    .line 98
    .line 99
    iget-object v2, v2, Lai8;->F:Lxj3;

    .line 100
    .line 101
    iget-object v3, p0, Lns1;->j:La39;

    .line 102
    .line 103
    iget-object v4, v3, La39;->c:Ljava/net/InetSocketAddress;

    .line 104
    .line 105
    iget-object v3, v3, La39;->b:Ljava/net/Proxy;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lns1;->j:La39;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v2, Lb39;

    .line 122
    .line 123
    const/4 v3, 0x2

    .line 124
    invoke-direct {v2, p0, v1, v3}, Lb39;-><init>(Lc39;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lns1;->h:Lai8;

    .line 128
    .line 129
    iget-object v1, v1, Lai8;->U:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 130
    .line 131
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    if-nez v0, :cond_1

    .line 135
    .line 136
    iget-object p0, p0, Lns1;->q:Ljava/net/Socket;

    .line 137
    .line 138
    if-eqz p0, :cond_1

    .line 139
    .line 140
    invoke-static {p0}, Lzsc;->c(Ljava/net/Socket;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    return-object v2

    .line 144
    :catchall_0
    move-exception v1

    .line 145
    iget-object v2, p0, Lns1;->h:Lai8;

    .line 146
    .line 147
    iget-object v2, v2, Lai8;->U:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 148
    .line 149
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    if-nez v0, :cond_2

    .line 153
    .line 154
    iget-object p0, p0, Lns1;->q:Ljava/net/Socket;

    .line 155
    .line 156
    if-eqz p0, :cond_2

    .line 157
    .line 158
    invoke-static {p0}, Lzsc;->c(Ljava/net/Socket;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    throw v1

    .line 162
    :cond_3
    const-string p0, "TCP already connected"

    .line 163
    .line 164
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v1
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lai8;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Lb39;
    .locals 13

    .line 1
    iget-object v4, p0, Lns1;->q:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    if-eqz v4, :cond_d

    .line 5
    .line 6
    invoke-virtual {p0}, Lns1;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    iget-object v0, p0, Lns1;->j:La39;

    .line 13
    .line 14
    iget-object v0, v0, La39;->a:Lf8;

    .line 15
    .line 16
    iget-object v1, v0, Lf8;->j:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, p0, Lns1;->h:Lai8;

    .line 19
    .line 20
    iget-object v0, v0, Lai8;->U:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    :try_start_0
    iget-object v0, p0, Lns1;->l:Lep8;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lns1;->k()Lb39;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, v0, Lb39;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lns1;->h:Lai8;

    .line 39
    .line 40
    iget-object v1, v1, Lai8;->U:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lns1;->r:Ljava/net/Socket;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-static {p0}, Lzsc;->c(Ljava/net/Socket;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {v4}, Lzsc;->c(Ljava/net/Socket;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    :try_start_1
    iget-object v0, p0, Lns1;->j:La39;

    .line 57
    .line 58
    iget-object v0, v0, La39;->a:Lf8;

    .line 59
    .line 60
    iget-object v2, v0, Lf8;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    const/4 v11, 0x1

    .line 63
    const-string v12, "socket"

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    :try_start_2
    iget-object v0, p0, Lns1;->u:Lj91;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, v0, Lj91;->B:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lwh8;

    .line 74
    .line 75
    iget-object v0, v0, Lwh8;->B:Lju0;

    .line 76
    .line 77
    invoke-virtual {v0}, Lju0;->y()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lns1;->u:Lj91;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, v0, Lj91;->D:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lvh8;

    .line 90
    .line 91
    iget-object v0, v0, Lvh8;->B:Lju0;

    .line 92
    .line 93
    invoke-virtual {v0}, Lju0;->y()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lns1;->h:Lai8;

    .line 100
    .line 101
    iget-object v0, v0, Lai8;->F:Lxj3;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lns1;->j:La39;

    .line 107
    .line 108
    iget-object v0, v0, La39;->a:Lf8;

    .line 109
    .line 110
    iget-object v2, v0, Lf8;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 111
    .line 112
    iget-object v0, v0, Lf8;->h:Lp15;

    .line 113
    .line 114
    iget-object v3, v0, Lp15;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget v0, v0, Lp15;->e:I

    .line 117
    .line 118
    invoke-virtual {v2, v4, v3, v0, v11}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-object v2, v0

    .line 126
    check-cast v2, Ljavax/net/ssl/SSLSocket;

    .line 127
    .line 128
    invoke-virtual {p0, v1, v2}, Lns1;->o(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lns1;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget v0, v3, Lns1;->m:I

    .line 133
    .line 134
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lps1;

    .line 139
    .line 140
    iget-boolean v5, v3, Lns1;->n:Z

    .line 141
    .line 142
    invoke-virtual {v0, v2, v5}, Lps1;->a(Ljavax/net/ssl/SSLSocket;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    .line 144
    .line 145
    :try_start_3
    invoke-virtual {p0, v2, v0}, Lns1;->j(Ljavax/net/ssl/SSLSocket;Lps1;)V
    :try_end_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    .line 147
    .line 148
    :try_start_4
    iget-object v0, p0, Lns1;->h:Lai8;

    .line 149
    .line 150
    iget-object v0, v0, Lai8;->F:Lxj3;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception v0

    .line 157
    invoke-virtual {v3, v1, v2, v0}, Lns1;->n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Lns1;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    throw v0

    .line 162
    :cond_2
    invoke-static {v12}, Lge5;->q(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v9

    .line 166
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 167
    .line 168
    const-string v1, "TLS tunnel buffered too many bytes!"

    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_4
    invoke-static {v12}, Lge5;->q(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v9

    .line 178
    :cond_5
    iput-object v4, p0, Lns1;->r:Ljava/net/Socket;

    .line 179
    .line 180
    iget-object v0, v0, Lf8;->i:Ljava/util/List;

    .line 181
    .line 182
    sget-object v1, Lokhttp3/Protocol;->H:Lokhttp3/Protocol;

    .line 183
    .line 184
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    sget-object v1, Lokhttp3/Protocol;->E:Lokhttp3/Protocol;

    .line 191
    .line 192
    :cond_6
    iput-object v1, p0, Lns1;->t:Lokhttp3/Protocol;

    .line 193
    .line 194
    :goto_0
    new-instance v0, Lbi8;

    .line 195
    .line 196
    iget-object v1, p0, Lns1;->a:Lxza;

    .line 197
    .line 198
    iget-object v2, p0, Lns1;->b:Lxf3;

    .line 199
    .line 200
    iget-object v3, p0, Lns1;->j:La39;

    .line 201
    .line 202
    iget-object v5, p0, Lns1;->r:Ljava/net/Socket;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v6, p0, Lns1;->s:Lop4;

    .line 208
    .line 209
    iget-object v7, p0, Lns1;->t:Lokhttp3/Protocol;

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v8, p0, Lns1;->u:Lj91;

    .line 215
    .line 216
    if-eqz v8, :cond_7

    .line 217
    .line 218
    invoke-direct/range {v0 .. v8}, Lbi8;-><init>(Lxza;Lxf3;La39;Ljava/net/Socket;Ljava/net/Socket;Lop4;Lokhttp3/Protocol;Lj91;)V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Lns1;->v:Lbi8;

    .line 222
    .line 223
    invoke-virtual {v0}, Lbi8;->i()V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lns1;->h:Lai8;

    .line 227
    .line 228
    iget-object v0, v0, Lai8;->F:Lxj3;

    .line 229
    .line 230
    iget-object v1, p0, Lns1;->j:La39;

    .line 231
    .line 232
    iget-object v2, v1, La39;->c:Ljava/net/InetSocketAddress;

    .line 233
    .line 234
    iget-object v1, v1, La39;->b:Ljava/net/Proxy;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 243
    .line 244
    .line 245
    :try_start_5
    new-instance v0, Lb39;

    .line 246
    .line 247
    const/4 v1, 0x6

    .line 248
    invoke-direct {v0, p0, v9, v1}, Lb39;-><init>(Lc39;Ljava/lang/Throwable;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lns1;->h:Lai8;

    .line 252
    .line 253
    iget-object v1, v1, Lai8;->U:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 254
    .line 255
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    move v10, v11

    .line 261
    goto :goto_2

    .line 262
    :catch_1
    move-exception v0

    .line 263
    move v10, v11

    .line 264
    goto :goto_1

    .line 265
    :cond_7
    :try_start_6
    invoke-static {v12}, Lge5;->q(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v9
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 269
    :catch_2
    move-exception v0

    .line 270
    :goto_1
    :try_start_7
    iget-object v1, p0, Lns1;->h:Lai8;

    .line 271
    .line 272
    iget-object v1, v1, Lai8;->F:Lxj3;

    .line 273
    .line 274
    iget-object v2, p0, Lns1;->j:La39;

    .line 275
    .line 276
    iget-object v3, v2, La39;->c:Ljava/net/InetSocketAddress;

    .line 277
    .line 278
    iget-object v2, v2, La39;->b:Ljava/net/Proxy;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Lns1;->j:La39;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance v1, Lb39;

    .line 295
    .line 296
    invoke-direct {v1, p0, v9, v0}, Lb39;-><init>(Lc39;Lns1;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lns1;->h:Lai8;

    .line 300
    .line 301
    iget-object v0, v0, Lai8;->U:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 302
    .line 303
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    if-nez v10, :cond_9

    .line 307
    .line 308
    iget-object p0, p0, Lns1;->r:Ljava/net/Socket;

    .line 309
    .line 310
    if-eqz p0, :cond_8

    .line 311
    .line 312
    invoke-static {p0}, Lzsc;->c(Ljava/net/Socket;)V

    .line 313
    .line 314
    .line 315
    :cond_8
    invoke-static {v4}, Lzsc;->c(Ljava/net/Socket;)V

    .line 316
    .line 317
    .line 318
    :cond_9
    return-object v1

    .line 319
    :catchall_1
    move-exception v0

    .line 320
    :goto_2
    iget-object v1, p0, Lns1;->h:Lai8;

    .line 321
    .line 322
    iget-object v1, v1, Lai8;->U:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 323
    .line 324
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    if-nez v10, :cond_b

    .line 328
    .line 329
    iget-object p0, p0, Lns1;->r:Ljava/net/Socket;

    .line 330
    .line 331
    if-eqz p0, :cond_a

    .line 332
    .line 333
    invoke-static {p0}, Lzsc;->c(Ljava/net/Socket;)V

    .line 334
    .line 335
    .line 336
    :cond_a
    invoke-static {v4}, Lzsc;->c(Ljava/net/Socket;)V

    .line 337
    .line 338
    .line 339
    :cond_b
    throw v0

    .line 340
    :cond_c
    const-string p0, "already connected"

    .line 341
    .line 342
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object v9

    .line 346
    :cond_d
    const-string p0, "TCP not connected"

    .line 347
    .line 348
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-object v9
.end method

.method public final h()La39;
    .locals 0

    .line 1
    iget-object p0, p0, Lns1;->j:La39;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lns1;->j:La39;

    .line 2
    .line 3
    iget-object v0, v0, La39;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lms1;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v1, p0, Lns1;->j:La39;

    .line 30
    .line 31
    iget-object v1, v1, La39;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lns1;->j:La39;

    .line 38
    .line 39
    iget-object v0, v0, La39;->a:Lf8;

    .line 40
    .line 41
    iget-object v0, v0, Lf8;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, Lns1;->q:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v1, p0, Lns1;->p:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p0, Lns1;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v1, Lqr7;->a:Lqr7;

    .line 62
    .line 63
    sget-object v1, Lqr7;->a:Lqr7;

    .line 64
    .line 65
    iget-object v2, p0, Lns1;->j:La39;

    .line 66
    .line 67
    iget-object v2, v2, La39;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    iget v3, p0, Lns1;->e:I

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2, v3}, Lqr7;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    new-instance v1, Lzy4;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lzy4;-><init>(Ljava/net/Socket;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lj91;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lj91;-><init>(Lzy4;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lns1;->u:Lj91;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "throw with null exception"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :catch_1
    move-exception v0

    .line 108
    new-instance v1, Ljava/net/ConnectException;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "Failed to connect to "

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lns1;->j:La39;

    .line 118
    .line 119
    iget-object p0, p0, La39;->c:Ljava/net/InetSocketAddress;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v1, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_3
    const-string p0, "canceled"

    .line 136
    .line 137
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final j(Ljavax/net/ssl/SSLSocket;Lps1;)V
    .locals 9

    .line 1
    const-string v0, "\n            |Hostname "

    .line 2
    .line 3
    iget-object v1, p0, Lns1;->j:La39;

    .line 4
    .line 5
    iget-object v1, v1, La39;->a:Lf8;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v2, p2, Lps1;->b:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lqr7;->a:Lqr7;

    .line 12
    .line 13
    sget-object v2, Lqr7;->a:Lqr7;

    .line 14
    .line 15
    iget-object v3, v1, Lf8;->h:Lp15;

    .line 16
    .line 17
    iget-object v3, v3, Lp15;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v1, Lf8;->i:Ljava/util/List;

    .line 20
    .line 21
    iget-object v5, p0, Lns1;->j:La39;

    .line 22
    .line 23
    iget-object v5, v5, La39;->d:Lvx0;

    .line 24
    .line 25
    invoke-virtual {v2, p1, v3, v4, v5}, Lqr7;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;Lvx0;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lt3d;->b(Ljavax/net/ssl/SSLSession;)Lop4;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, v1, Lf8;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v5, v1, Lf8;->h:Lp15;

    .line 48
    .line 49
    iget-object v5, v5, Lp15;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v4, v5, v2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 52
    .line 53
    .line 54
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    const-string v4, "Hostname "

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v3}, Lop4;->a()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    move-object p2, p0

    .line 64
    check-cast p2, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 81
    .line 82
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, Lf8;->h:Lp15;

    .line 90
    .line 91
    iget-object v0, v0, Lp15;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, " not verified:\n            |    certificate: "

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lh51;->c:Lh51;

    .line 102
    .line 103
    sget-object v0, Lvx0;->E:Lvx0;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    array-length v1, v0

    .line 117
    invoke-static {v1, v0}, Len6;->o(I[B)Lvx0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "SHA-256"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lvx0;->d(Ljava/lang/String;)Lvx0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lvx0;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "sha256/"

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, "\n            |    DN: "

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, "\n            |    subjectAltNames: "

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x7

    .line 162
    invoke-static {p0, v0}, Lgx6;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const/4 v1, 0x2

    .line 167
    invoke-static {p0, v1}, Lgx6;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast v0, Ljava/util/Collection;

    .line 172
    .line 173
    check-cast p0, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-static {p0, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p0, "\n            "

    .line 183
    .line 184
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Llpa;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p2

    .line 199
    :cond_1
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 200
    .line 201
    new-instance p2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, Lf8;->h:Lp15;

    .line 207
    .line 208
    iget-object v0, v0, Lp15;->d:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, " not verified (no certificates)"

    .line 214
    .line 215
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_2
    invoke-static {v3}, Lg51;->a(Lop4;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_6

    .line 231
    .line 232
    iget-object v0, v1, Lf8;->e:Lh51;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v2, Lop4;

    .line 238
    .line 239
    iget-object v4, v3, Lop4;->a:Lokhttp3/TlsVersion;

    .line 240
    .line 241
    iget-object v5, v3, Lop4;->b:Ln81;

    .line 242
    .line 243
    iget-object v6, v3, Lop4;->c:Ljava/util/List;

    .line 244
    .line 245
    new-instance v7, Lpj;

    .line 246
    .line 247
    const/16 v8, 0xd

    .line 248
    .line 249
    invoke-direct {v7, v0, v3, v1, v8}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v2, v4, v5, v6, v7}, Lop4;-><init>(Lokhttp3/TlsVersion;Ln81;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    iput-object v2, p0, Lns1;->s:Lop4;

    .line 256
    .line 257
    iget-object v1, v1, Lf8;->h:Lp15;

    .line 258
    .line 259
    iget-object v1, v1, Lp15;->d:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v0, v0, Lh51;->a:Ljava/util/Set;

    .line 265
    .line 266
    check-cast v0, Ljava/lang/Iterable;

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    const/4 v2, 0x0

    .line 277
    if-nez v1, :cond_5

    .line 278
    .line 279
    iget-boolean p2, p2, Lps1;->b:Z

    .line 280
    .line 281
    if-eqz p2, :cond_3

    .line 282
    .line 283
    sget-object p2, Lqr7;->a:Lqr7;

    .line 284
    .line 285
    sget-object p2, Lqr7;->a:Lqr7;

    .line 286
    .line 287
    invoke-virtual {p2, p1}, Lqr7;->g(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    :cond_3
    iput-object p1, p0, Lns1;->r:Ljava/net/Socket;

    .line 292
    .line 293
    new-instance p2, Lzy4;

    .line 294
    .line 295
    invoke-direct {p2, p1}, Lzy4;-><init>(Ljava/net/Socket;)V

    .line 296
    .line 297
    .line 298
    new-instance v0, Lj91;

    .line 299
    .line 300
    invoke-direct {v0, p2}, Lj91;-><init>(Lzy4;)V

    .line 301
    .line 302
    .line 303
    iput-object v0, p0, Lns1;->u:Lj91;

    .line 304
    .line 305
    if-eqz v2, :cond_4

    .line 306
    .line 307
    sget-object p2, Lokhttp3/Protocol;->B:Lu4g;

    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v2}, Lu4g;->o(Ljava/lang/String;)Lokhttp3/Protocol;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    goto :goto_0

    .line 317
    :cond_4
    sget-object p2, Lokhttp3/Protocol;->E:Lokhttp3/Protocol;

    .line 318
    .line 319
    :goto_0
    iput-object p2, p0, Lns1;->t:Lokhttp3/Protocol;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    .line 321
    sget-object p0, Lqr7;->a:Lqr7;

    .line 322
    .line 323
    sget-object p0, Lqr7;->a:Lqr7;

    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_5
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-static {p0}, Lok2;->v(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    throw v2

    .line 337
    :cond_6
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 338
    .line 339
    new-instance p2, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v1, Lf8;->h:Lp15;

    .line 345
    .line 346
    iget-object v0, v0, Lp15;->d:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v0, " not verified (blocklisted by OkHttp)"

    .line 352
    .line 353
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 364
    :catchall_0
    move-exception p0

    .line 365
    sget-object p2, Lqr7;->a:Lqr7;

    .line 366
    .line 367
    sget-object p2, Lqr7;->a:Lqr7;

    .line 368
    .line 369
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {p1}, Lzsc;->c(Ljava/net/Socket;)V

    .line 373
    .line 374
    .line 375
    throw p0
.end method

.method public final k()Lb39;
    .locals 10

    .line 1
    iget-object v0, p0, Lns1;->l:Lep8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lns1;->j:La39;

    .line 7
    .line 8
    iget-object v2, v1, La39;->a:Lf8;

    .line 9
    .line 10
    iget-object v2, v2, Lf8;->h:Lp15;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "CONNECT "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v2, v4}, Lzsc;->h(Lp15;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " HTTP/1.1"

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lux4;

    .line 37
    .line 38
    iget-object v4, p0, Lns1;->u:Lj91;

    .line 39
    .line 40
    const-string v5, "socket"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    invoke-direct {v3, v6, p0, v4}, Lux4;-><init>(Lix6;Lmk3;Lj91;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lns1;->u:Lj91;

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-object v4, v4, Lj91;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lwh8;

    .line 55
    .line 56
    iget-object v4, v4, Lwh8;->A:Lf5a;

    .line 57
    .line 58
    invoke-interface {v4}, Lf5a;->f()Luib;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget v7, p0, Lns1;->c:I

    .line 63
    .line 64
    int-to-long v7, v7

    .line 65
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8, v9}, Luib;->g(JLjava/util/concurrent/TimeUnit;)Luib;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lns1;->u:Lj91;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v4, v4, Lj91;->D:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lvh8;

    .line 77
    .line 78
    iget-object v4, v4, Lvh8;->A:Lh1a;

    .line 79
    .line 80
    invoke-interface {v4}, Lh1a;->f()Luib;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget v5, p0, Lns1;->d:I

    .line 85
    .line 86
    int-to-long v7, v5

    .line 87
    invoke-virtual {v4, v7, v8, v9}, Luib;->g(JLjava/util/concurrent/TimeUnit;)Luib;

    .line 88
    .line 89
    .line 90
    iget-object v4, v0, Lep8;->c:Ldt4;

    .line 91
    .line 92
    invoke-virtual {v3, v4, v2}, Lux4;->l(Ldt4;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lux4;->b()V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {v3, v2}, Lux4;->f(Z)Ltq8;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object v0, v2, Ltq8;->a:Lep8;

    .line 107
    .line 108
    invoke-virtual {v2}, Ltq8;->a()Luq8;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget v2, v0, Luq8;->E:I

    .line 113
    .line 114
    invoke-static {v0}, Lzsc;->e(Luq8;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    const-wide/16 v7, -0x1

    .line 119
    .line 120
    cmp-long v7, v4, v7

    .line 121
    .line 122
    if-eqz v7, :cond_0

    .line 123
    .line 124
    iget-object v0, v0, Luq8;->A:Lep8;

    .line 125
    .line 126
    iget-object v0, v0, Lep8;->a:Lp15;

    .line 127
    .line 128
    invoke-virtual {v3, v0, v4, v5}, Lux4;->k(Lp15;J)Lsx4;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const v3, 0x7fffffff

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v3}, Lzsc;->f(Lf5a;I)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lsx4;->close()V

    .line 139
    .line 140
    .line 141
    :cond_0
    const/16 v0, 0xc8

    .line 142
    .line 143
    if-eq v2, v0, :cond_2

    .line 144
    .line 145
    const/16 p0, 0x197

    .line 146
    .line 147
    if-ne v2, p0, :cond_1

    .line 148
    .line 149
    iget-object p0, v1, La39;->a:Lf8;

    .line 150
    .line 151
    iget-object p0, p0, Lf8;->f:Lh59;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string p0, "Failed to authenticate with proxy"

    .line 157
    .line 158
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v6

    .line 162
    :cond_1
    const-string p0, "Unexpected response code for CONNECT: "

    .line 163
    .line 164
    invoke-static {v2, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v6

    .line 172
    :cond_2
    new-instance v0, Lb39;

    .line 173
    .line 174
    const/4 v1, 0x6

    .line 175
    invoke-direct {v0, p0, v6, v1}, Lb39;-><init>(Lc39;Ljava/lang/Throwable;I)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_3
    invoke-static {v5}, Lge5;->q(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v6

    .line 183
    :cond_4
    invoke-static {v5}, Lge5;->q(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v6

    .line 187
    :cond_5
    invoke-static {v5}, Lge5;->q(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v6
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lns1;
    .locals 9

    .line 1
    iget v0, p0, Lns1;->m:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move v5, v1

    .line 10
    :goto_0
    if-ge v5, v2, :cond_4

    .line 11
    .line 12
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lps1;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean v3, v1, Lps1;->a:Z

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v3, v1, Lps1;->d:[Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v6, Lgr6;->B:Lgr6;

    .line 34
    .line 35
    invoke-static {v3, v4, v6}, Lxsc;->e([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    :cond_0
    iget-object v1, v1, Lps1;->c:[Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v4, Ln81;->c:Li44;

    .line 50
    .line 51
    invoke-static {v1, v3, v4}, Lxsc;->e([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p1, -0x1

    .line 61
    if-eq v0, p1, :cond_3

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    :goto_1
    move v6, p1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 p1, 0x0

    .line 67
    goto :goto_1

    .line 68
    :goto_2
    const/4 v7, 0x0

    .line 69
    const/16 v8, 0x27

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    move-object v3, p0

    .line 73
    invoke-static/range {v3 .. v8}, Lns1;->l(Lns1;La39;IZLyz2;I)Lns1;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_4
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public final n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Lns1;
    .locals 7

    .line 1
    iget-object v0, p0, Lns1;->o:Lyz2;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lqr7;->a:Lqr7;

    .line 6
    .line 7
    sget-object v0, Lqr7;->a:Lqr7;

    .line 8
    .line 9
    invoke-virtual {v0, p3}, Lqr7;->f(Ljavax/net/ssl/SSLException;)Lyz2;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lns1;->j:La39;

    .line 16
    .line 17
    iget-object p1, p1, La39;->a:Lf8;

    .line 18
    .line 19
    iget-object p1, p1, Lf8;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, v5, Lyz2;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p1, v0, p2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance v2, La39;

    .line 37
    .line 38
    iget-object p1, p0, Lns1;->j:La39;

    .line 39
    .line 40
    iget-object p2, p1, La39;->a:Lf8;

    .line 41
    .line 42
    iget-object p3, p1, La39;->b:Ljava/net/Proxy;

    .line 43
    .line 44
    iget-object p1, p1, La39;->c:Ljava/net/InetSocketAddress;

    .line 45
    .line 46
    iget-object v0, v5, Lyz2;->b:Lvx0;

    .line 47
    .line 48
    invoke-direct {v2, p2, p3, p1, v0}, La39;-><init>(Lf8;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lvx0;)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/16 v6, 0x1e

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    move-object v1, p0

    .line 56
    invoke-static/range {v1 .. v6}, Lns1;->l(Lns1;La39;IZLyz2;I)Lns1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_0
    new-instance p0, Lokhttp3/internal/ech/EchUntrustedException;

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string p2, "public_name \'"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, v5, Lyz2;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string v0, "\' not verified"

    .line 73
    .line 74
    invoke-static {p1, p2, v0}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1, p3}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_1
    move-object v1, p0

    .line 83
    iget-boolean p0, v1, Lns1;->g:Z

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    instance-of p0, p3, Ljavax/net/ssl/SSLHandshakeException;

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 96
    .line 97
    if-nez p0, :cond_3

    .line 98
    .line 99
    :cond_2
    instance-of p0, p3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 100
    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    :cond_3
    const/4 p0, 0x0

    .line 104
    return-object p0

    .line 105
    :cond_4
    invoke-virtual {v1, p1, p2}, Lns1;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lns1;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public final o(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lns1;
    .locals 3

    .line 1
    iget v0, p0, Lns1;->m:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lns1;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lns1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lns1;->n:Z

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, ", modes="

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p1, ", supported protocols="

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method
