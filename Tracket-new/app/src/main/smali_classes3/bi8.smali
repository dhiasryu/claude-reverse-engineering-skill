.class public final Lbi8;
.super Lzx4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmk3;


# instance fields
.field public final b:Lxza;

.field public final c:La39;

.field public final d:Ljava/net/Socket;

.field public final e:Ljava/net/Socket;

.field public final f:Lop4;

.field public final g:Lokhttp3/Protocol;

.field public final h:Lj91;

.field public i:Lay4;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lxza;Lxf3;La39;Ljava/net/Socket;Ljava/net/Socket;Lop4;Lokhttp3/Protocol;Lj91;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbi8;->b:Lxza;

    .line 20
    .line 21
    iput-object p3, p0, Lbi8;->c:La39;

    .line 22
    .line 23
    iput-object p4, p0, Lbi8;->d:Ljava/net/Socket;

    .line 24
    .line 25
    iput-object p5, p0, Lbi8;->e:Ljava/net/Socket;

    .line 26
    .line 27
    iput-object p6, p0, Lbi8;->f:Lop4;

    .line 28
    .line 29
    iput-object p7, p0, Lbi8;->g:Lokhttp3/Protocol;

    .line 30
    .line 31
    iput-object p8, p0, Lbi8;->h:Lj91;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput p1, p0, Lbi8;->o:I

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lbi8;->p:Ljava/util/ArrayList;

    .line 42
    .line 43
    const-wide p1, 0x7fffffffffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iput-wide p1, p0, Lbi8;->q:J

    .line 49
    .line 50
    return-void
.end method

.method public static c(Lix6;La39;Ljava/io/IOException;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, La39;->b:Ljava/net/Proxy;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, La39;->a:Lf8;

    .line 18
    .line 19
    iget-object v1, v0, Lf8;->g:Ljava/net/ProxySelector;

    .line 20
    .line 21
    iget-object v0, v0, Lf8;->h:Lp15;

    .line 22
    .line 23
    invoke-virtual {v0}, Lp15;->h()Ljava/net/URI;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p1, La39;->b:Ljava/net/Proxy;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lix6;->A:Lkb2;

    .line 37
    .line 38
    monitor-enter p0

    .line 39
    :try_start_0
    iget-object p2, p0, Lkb2;->a:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_0
.end method


# virtual methods
.method public final a(Lay4;Lyj9;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget p1, p2, Lyj9;->a:I

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Lyj9;->b:[I

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    aget p1, p1, p2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    :goto_0
    iput p1, p0, Lbi8;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbi8;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {p0}, Lzsc;->c(Ljava/net/Socket;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lf8;Ljava/util/ArrayList;)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lf8;->h:Lp15;

    .line 2
    .line 3
    iget-object v1, v0, Lp15;->d:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lzsc;->a:Ljava/util/TimeZone;

    .line 6
    .line 7
    iget-object v2, p0, Lbi8;->p:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Lbi8;->o:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-ge v2, v3, :cond_4

    .line 17
    .line 18
    iget-boolean v2, p0, Lbi8;->j:Z

    .line 19
    .line 20
    if-nez v2, :cond_4

    .line 21
    .line 22
    iget-object v2, p0, Lbi8;->c:La39;

    .line 23
    .line 24
    iget-object v3, v2, La39;->a:Lf8;

    .line 25
    .line 26
    iget-object v5, v2, La39;->a:Lf8;

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Lf8;->a(Lf8;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    iget-object v3, v5, Lf8;->h:Lp15;

    .line 35
    .line 36
    iget-object v3, v3, Lp15;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Lbi8;->i:Lay4;

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    move v6, v4

    .line 61
    :cond_0
    if-ge v6, v3, :cond_4

    .line 62
    .line 63
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    check-cast v7, La39;

    .line 70
    .line 71
    iget-object v8, v7, La39;->b:Ljava/net/Proxy;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    sget-object v9, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 78
    .line 79
    if-ne v8, v9, :cond_0

    .line 80
    .line 81
    iget-object v8, v2, La39;->b:Ljava/net/Proxy;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-ne v8, v9, :cond_0

    .line 88
    .line 89
    iget-object v8, v2, La39;->c:Ljava/net/InetSocketAddress;

    .line 90
    .line 91
    iget-object v7, v7, La39;->c:Ljava/net/InetSocketAddress;

    .line 92
    .line 93
    invoke-static {v8, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_0

    .line 98
    .line 99
    iget-object p2, p1, Lf8;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 100
    .line 101
    sget-object v2, Lgx6;->a:Lgx6;

    .line 102
    .line 103
    if-ne p2, v2, :cond_4

    .line 104
    .line 105
    sget-object p2, Lzsc;->a:Ljava/util/TimeZone;

    .line 106
    .line 107
    iget-object p2, v5, Lf8;->h:Lp15;

    .line 108
    .line 109
    iget v0, v0, Lp15;->e:I

    .line 110
    .line 111
    iget v2, p2, Lp15;->e:I

    .line 112
    .line 113
    if-ne v0, v2, :cond_4

    .line 114
    .line 115
    iget-object p2, p2, Lp15;->d:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iget-object v0, p0, Lbi8;->f:Lop4;

    .line 122
    .line 123
    if-nez p2, :cond_1

    .line 124
    .line 125
    iget-boolean p0, p0, Lbi8;->k:Z

    .line 126
    .line 127
    if-nez p0, :cond_4

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Lop4;->a()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    move-object p2, p0

    .line 136
    check-cast p2, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_4

    .line 143
    .line 144
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 152
    .line 153
    invoke-static {v1, p0}, Lgx6;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    :cond_1
    :try_start_0
    iget-object p0, p1, Lf8;->e:Lh51;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lop4;->a()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lh51;->a:Ljava/util/Set;

    .line 178
    .line 179
    check-cast p0, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_3

    .line 190
    .line 191
    :cond_2
    const/4 p0, 0x1

    .line 192
    return p0

    .line 193
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Lok2;->v(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const/4 p0, 0x0

    .line 201
    throw p0
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    :catch_0
    :cond_4
    return v4
.end method

.method public final e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lbi8;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public final f(Lai8;Ljava/io/IOException;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p2, Lokhttp3/internal/http2/StreamResetException;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Lokhttp3/internal/http2/StreamResetException;

    .line 9
    .line 10
    iget-object v0, v0, Lokhttp3/internal/http2/StreamResetException;->A:Lokhttp3/internal/http2/ErrorCode;

    .line 11
    .line 12
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->H:Lokhttp3/internal/http2/ErrorCode;

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lbi8;->n:I

    .line 17
    .line 18
    add-int/2addr p1, v1

    .line 19
    iput p1, p0, Lbi8;->n:I

    .line 20
    .line 21
    if-le p1, v1, :cond_6

    .line 22
    .line 23
    iput-boolean v1, p0, Lbi8;->j:Z

    .line 24
    .line 25
    iget p1, p0, Lbi8;->l:I

    .line 26
    .line 27
    add-int/2addr p1, v1

    .line 28
    iput p1, p0, Lbi8;->l:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    check-cast p2, Lokhttp3/internal/http2/StreamResetException;

    .line 32
    .line 33
    iget-object p2, p2, Lokhttp3/internal/http2/StreamResetException;->A:Lokhttp3/internal/http2/ErrorCode;

    .line 34
    .line 35
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->I:Lokhttp3/internal/http2/ErrorCode;

    .line 36
    .line 37
    if-ne p2, v0, :cond_1

    .line 38
    .line 39
    iget-boolean p1, p1, Lai8;->S:Z

    .line 40
    .line 41
    if-nez p1, :cond_6

    .line 42
    .line 43
    :cond_1
    iput-boolean v1, p0, Lbi8;->j:Z

    .line 44
    .line 45
    iget p1, p0, Lbi8;->l:I

    .line 46
    .line 47
    add-int/2addr p1, v1

    .line 48
    iput p1, p0, Lbi8;->l:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v0, p0, Lbi8;->i:Lay4;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    move v0, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v0, 0x0

    .line 58
    :goto_0
    if-eqz v0, :cond_4

    .line 59
    .line 60
    instance-of v0, p2, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    :cond_4
    iput-boolean v1, p0, Lbi8;->j:Z

    .line 65
    .line 66
    iget v0, p0, Lbi8;->m:I

    .line 67
    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    iget-object p1, p1, Lai8;->A:Lix6;

    .line 73
    .line 74
    iget-object v0, p0, Lbi8;->c:La39;

    .line 75
    .line 76
    invoke-static {p1, v0, p2}, Lbi8;->c(Lix6;La39;Ljava/io/IOException;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget p1, p0, Lbi8;->l:I

    .line 80
    .line 81
    add-int/2addr p1, v1

    .line 82
    iput p1, p0, Lbi8;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    :cond_6
    :goto_1
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    monitor-exit p0

    .line 88
    throw p1
.end method

.method public final g(Z)Z
    .locals 7

    .line 1
    sget-object v0, Lzsc;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lbi8;->d:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_4

    .line 15
    .line 16
    iget-object v2, p0, Lbi8;->e:Ljava/net/Socket;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_4

    .line 23
    .line 24
    iget-object v2, p0, Lbi8;->e:Ljava/net/Socket;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/net/Socket;->isInputShutdown()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_4

    .line 31
    .line 32
    iget-object v2, p0, Lbi8;->e:Ljava/net/Socket;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_4

    .line 39
    .line 40
    iget-object v2, p0, Lbi8;->i:Lay4;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    monitor-enter v2

    .line 46
    :try_start_0
    iget-boolean p0, v2, Lay4;->G:Z

    .line 47
    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    iget-wide p0, v2, Lay4;->O:J

    .line 51
    .line 52
    iget-wide v5, v2, Lay4;->N:J

    .line 53
    .line 54
    cmp-long p0, p0, v5

    .line 55
    .line 56
    if-gez p0, :cond_1

    .line 57
    .line 58
    iget-wide p0, v2, Lay4;->P:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    cmp-long p0, v0, p0

    .line 61
    .line 62
    if-ltz p0, :cond_1

    .line 63
    .line 64
    :cond_0
    monitor-exit v2

    .line 65
    return v3

    .line 66
    :cond_1
    monitor-exit v2

    .line 67
    return v4

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit v2

    .line 70
    throw p0

    .line 71
    :cond_2
    monitor-enter p0

    .line 72
    :try_start_1
    iget-wide v5, p0, Lbi8;->q:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 73
    .line 74
    sub-long/2addr v0, v5

    .line 75
    monitor-exit p0

    .line 76
    const-wide v5, 0x2540be400L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long v0, v0, v5

    .line 82
    .line 83
    if-ltz v0, :cond_3

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lbi8;->e:Ljava/net/Socket;

    .line 88
    .line 89
    iget-object p0, p0, Lbi8;->h:Lj91;

    .line 90
    .line 91
    iget-object p0, p0, Lj91;->B:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lwh8;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    :try_start_2
    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    .line 99
    .line 100
    .line 101
    move-result v0
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 102
    :try_start_3
    invoke-virtual {p1, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lwh8;->y()Z

    .line 106
    .line 107
    .line 108
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    xor-int/2addr p0, v4

    .line 110
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 111
    .line 112
    .line 113
    return p0

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    invoke-virtual {p1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 116
    .line 117
    .line 118
    throw p0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 119
    :catch_0
    move v3, v4

    .line 120
    :catch_1
    return v3

    .line 121
    :cond_3
    return v4

    .line 122
    :catchall_2
    move-exception p1

    .line 123
    monitor-exit p0

    .line 124
    throw p1

    .line 125
    :cond_4
    return v3
.end method

.method public final h()La39;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi8;->c:La39;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lbi8;->q:J

    .line 6
    .line 7
    iget-object v0, p0, Lbi8;->g:Lokhttp3/Protocol;

    .line 8
    .line 9
    sget-object v1, Lokhttp3/Protocol;->G:Lokhttp3/Protocol;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lokhttp3/Protocol;->H:Lokhttp3/Protocol;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lbi8;->e:Ljava/net/Socket;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljt4;->D:Ljt4;

    .line 25
    .line 26
    sget-object v0, Lh04;->a:Lh04;

    .line 27
    .line 28
    new-instance v2, Lpp;

    .line 29
    .line 30
    iget-object v3, p0, Lbi8;->b:Lxza;

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lpp;-><init>(Lxza;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lbi8;->h:Lj91;

    .line 36
    .line 37
    iget-object v4, p0, Lbi8;->c:La39;

    .line 38
    .line 39
    iget-object v4, v4, La39;->a:Lf8;

    .line 40
    .line 41
    iget-object v4, v4, Lf8;->h:Lp15;

    .line 42
    .line 43
    iget-object v4, v4, Lp15;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object v3, v2, Lpp;->D:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v5, Lzsc;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v5, 0x20

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, v2, Lpp;->E:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p0, v2, Lpp;->F:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v0, v2, Lpp;->G:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v0, Lay4;

    .line 82
    .line 83
    invoke-direct {v0, v2}, Lay4;-><init>(Lpp;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lbi8;->i:Lay4;

    .line 87
    .line 88
    sget-object v2, Lay4;->a0:Lyj9;

    .line 89
    .line 90
    iget v3, v2, Lyj9;->a:I

    .line 91
    .line 92
    and-int/lit8 v3, v3, 0x8

    .line 93
    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    iget-object v2, v2, Lyj9;->b:[I

    .line 97
    .line 98
    const/4 v3, 0x3

    .line 99
    aget v2, v2, v3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const v2, 0x7fffffff

    .line 103
    .line 104
    .line 105
    :goto_0
    iput v2, p0, Lbi8;->o:I

    .line 106
    .line 107
    iget-object p0, v0, Lay4;->X:Liy4;

    .line 108
    .line 109
    const-string v2, ">> CONNECTION "

    .line 110
    .line 111
    monitor-enter p0

    .line 112
    :try_start_0
    iget-boolean v3, p0, Liy4;->E:Z

    .line 113
    .line 114
    if-nez v3, :cond_9

    .line 115
    .line 116
    sget-object v3, Liy4;->G:Ljava/util/logging/Logger;

    .line 117
    .line 118
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lvx4;->a:Lvx0;

    .line 132
    .line 133
    invoke-virtual {v2}, Lvx0;->f()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-array v4, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v2, v4}, Lzsc;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    iget-object v2, p0, Liy4;->A:Lvh8;

    .line 154
    .line 155
    sget-object v3, Lvx4;->a:Lvx0;

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Lvh8;->c(Lvx0;)Lwu0;

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Liy4;->A:Lvh8;

    .line 161
    .line 162
    invoke-virtual {v2}, Lvh8;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 163
    .line 164
    .line 165
    monitor-exit p0

    .line 166
    iget-object p0, v0, Lay4;->X:Liy4;

    .line 167
    .line 168
    iget-object v2, v0, Lay4;->R:Lyj9;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    monitor-enter p0

    .line 177
    :try_start_1
    iget-boolean v3, p0, Liy4;->E:Z

    .line 178
    .line 179
    if-nez v3, :cond_8

    .line 180
    .line 181
    iget v3, v2, Lyj9;->a:I

    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    mul-int/lit8 v3, v3, 0x6

    .line 188
    .line 189
    const/4 v4, 0x4

    .line 190
    invoke-virtual {p0, v1, v3, v4, v1}, Liy4;->d(IIII)V

    .line 191
    .line 192
    .line 193
    move v3, v1

    .line 194
    :goto_1
    const/16 v4, 0xa

    .line 195
    .line 196
    if-ge v3, v4, :cond_6

    .line 197
    .line 198
    const/4 v4, 0x1

    .line 199
    shl-int v5, v4, v3

    .line 200
    .line 201
    iget v6, v2, Lyj9;->a:I

    .line 202
    .line 203
    and-int/2addr v6, v5

    .line 204
    if-nez v6, :cond_3

    .line 205
    .line 206
    move v4, v1

    .line 207
    :cond_3
    if-eqz v4, :cond_5

    .line 208
    .line 209
    iget-object v4, p0, Liy4;->A:Lvh8;

    .line 210
    .line 211
    iget-boolean v5, v4, Lvh8;->D:Z

    .line 212
    .line 213
    if-nez v5, :cond_4

    .line 214
    .line 215
    iget-object v5, v4, Lvh8;->B:Lju0;

    .line 216
    .line 217
    const/4 v6, 0x2

    .line 218
    invoke-virtual {v5, v6}, Lju0;->q0(I)Lfc9;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iget-object v7, v6, Lfc9;->a:[B

    .line 223
    .line 224
    iget v8, v6, Lfc9;->c:I

    .line 225
    .line 226
    add-int/lit8 v9, v8, 0x1

    .line 227
    .line 228
    ushr-int/lit8 v10, v3, 0x8

    .line 229
    .line 230
    and-int/lit16 v10, v10, 0xff

    .line 231
    .line 232
    int-to-byte v10, v10

    .line 233
    aput-byte v10, v7, v8

    .line 234
    .line 235
    add-int/lit8 v8, v8, 0x2

    .line 236
    .line 237
    and-int/lit16 v10, v3, 0xff

    .line 238
    .line 239
    int-to-byte v10, v10

    .line 240
    aput-byte v10, v7, v9

    .line 241
    .line 242
    iput v8, v6, Lfc9;->c:I

    .line 243
    .line 244
    iget-wide v6, v5, Lju0;->B:J

    .line 245
    .line 246
    const-wide/16 v8, 0x2

    .line 247
    .line 248
    add-long/2addr v6, v8

    .line 249
    iput-wide v6, v5, Lju0;->B:J

    .line 250
    .line 251
    invoke-virtual {v4}, Lvh8;->b()Lwu0;

    .line 252
    .line 253
    .line 254
    iget-object v4, p0, Liy4;->A:Lvh8;

    .line 255
    .line 256
    iget-object v5, v2, Lyj9;->b:[I

    .line 257
    .line 258
    aget v5, v5, v3

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Lvh8;->l(I)Lwu0;

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_4
    const-string v0, "closed"

    .line 265
    .line 266
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1

    .line 272
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_6
    iget-object v2, p0, Liy4;->A:Lvh8;

    .line 276
    .line 277
    invoke-virtual {v2}, Lvh8;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    .line 279
    .line 280
    monitor-exit p0

    .line 281
    iget-object p0, v0, Lay4;->R:Lyj9;

    .line 282
    .line 283
    invoke-virtual {p0}, Lyj9;->a()I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    const v2, 0xffff

    .line 288
    .line 289
    .line 290
    if-eq p0, v2, :cond_7

    .line 291
    .line 292
    iget-object v3, v0, Lay4;->X:Liy4;

    .line 293
    .line 294
    sub-int/2addr p0, v2

    .line 295
    int-to-long v4, p0

    .line 296
    invoke-virtual {v3, v1, v4, v5}, Liy4;->A(IJ)V

    .line 297
    .line 298
    .line 299
    :cond_7
    iget-object p0, v0, Lay4;->H:Lxza;

    .line 300
    .line 301
    invoke-virtual {p0}, Lxza;->d()Lwza;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-object v2, v0, Lay4;->D:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v5, v0, Lay4;->Y:Lhe1;

    .line 308
    .line 309
    const/4 v6, 0x6

    .line 310
    const-wide/16 v3, 0x0

    .line 311
    .line 312
    invoke-static/range {v1 .. v6}, Lwza;->c(Lwza;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_8
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 317
    .line 318
    const-string v1, "closed"

    .line 319
    .line 320
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    monitor-exit p0

    .line 326
    throw v0

    .line 327
    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 328
    .line 329
    const-string v1, "closed"

    .line 330
    .line 331
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    monitor-exit p0

    .line 337
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbi8;->c:La39;

    .line 9
    .line 10
    iget-object v2, v1, La39;->a:Lf8;

    .line 11
    .line 12
    iget-object v2, v2, Lf8;->h:Lp15;

    .line 13
    .line 14
    iget-object v2, v2, Lp15;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, La39;->a:Lf8;

    .line 25
    .line 26
    iget-object v2, v2, Lf8;->h:Lp15;

    .line 27
    .line 28
    iget v2, v2, Lp15;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, La39;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, La39;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lbi8;->f:Lop4;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Lop4;->b:Ln81;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v1, "none"

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, " protocol="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lbi8;->g:Lokhttp3/Protocol;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 p0, 0x7d

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
