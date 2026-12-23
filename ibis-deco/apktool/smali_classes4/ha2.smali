.class public final Lha2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Li81;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Ly22;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 4
    .line 5
    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lo73;->a:[B

    .line 9
    .line 10
    new-instance v7, Lm73;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-string v2, "OkHttp ConnectionPool"

    .line 14
    .line 15
    invoke-direct {v7, v1, v2, v1}, Lm73;-><init>(ILjava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const v2, 0x7fffffff

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0x3c

    .line 23
    .line 24
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lha2;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li81;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Li81;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lha2;->c:Li81;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lha2;->d:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    new-instance v0, Ly22;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, v1}, Ly22;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lha2;->e:Ly22;

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    iput v0, p0, Lha2;->a:I

    .line 30
    .line 31
    const-wide v0, 0x45d964b800L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, Lha2;->b:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lye2;Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lye2;->b:Ljava/net/Proxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lye2;->a:Lj7;

    .line 12
    .line 13
    iget-object v1, v0, Lj7;->g:Ljava/net/ProxySelector;

    .line 14
    .line 15
    iget-object v0, v0, Lj7;->a:Lt41;

    .line 16
    .line 17
    invoke-virtual {v0}, Lt41;->m()Ljava/net/URI;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p1, Lye2;->b:Ljava/net/Proxy;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lha2;->e:Ly22;

    .line 31
    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    iget-object p2, p0, Ly22;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method public final b(Lga2;J)I
    .locals 6

    .line 1
    iget-object v0, p1, Lga2;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v2, v3, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/ref/Reference;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    check-cast v3, Ls23;

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v5, "A connection to "

    .line 31
    .line 32
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v5, p1, Lga2;->c:Lye2;

    .line 36
    .line 37
    iget-object v5, v5, Lye2;->a:Lj7;

    .line 38
    .line 39
    iget-object v5, v5, Lj7;->a:Lt41;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v5, " was leaked. Did you forget to close a response body?"

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v5, Lq22;->a:Lq22;

    .line 54
    .line 55
    iget-object v3, v3, Ls23;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v5, v4, v3}, Lq22;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    iput-boolean v3, p1, Lga2;->k:Z

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    iget-wide v2, p0, Lha2;->b:J

    .line 73
    .line 74
    sub-long/2addr p2, v2

    .line 75
    iput-wide p2, p1, Lga2;->q:J

    .line 76
    .line 77
    return v1

    .line 78
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public final c(Lj7;Lt23;Ljava/util/ArrayList;Z)Z
    .locals 10

    .line 1
    iget-object p0, p0, Lha2;->d:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_a

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lga2;

    .line 19
    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    iget-object v2, v0, Lga2;->h:Lx31;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    :cond_1
    iget-object v2, v0, Lga2;->c:Lye2;

    .line 27
    .line 28
    iget-object v3, v0, Lga2;->p:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget v5, v0, Lga2;->o:I

    .line 35
    .line 36
    if-ge v4, v5, :cond_0

    .line 37
    .line 38
    iget-boolean v4, v0, Lga2;->k:Z

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v4, Lgy1;->b:Lgy1;

    .line 44
    .line 45
    iget-object v5, v2, Lye2;->a:Lj7;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, p1}, Lj7;->a(Lj7;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object v5, p1, Lj7;->a:Lt41;

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v4, v5, Lt41;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, v2, Lye2;->a:Lj7;

    .line 62
    .line 63
    iget-object v6, v6, Lj7;->a:Lt41;

    .line 64
    .line 65
    iget-object v6, v6, Lt41;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget-object v4, v0, Lga2;->h:Lx31;

    .line 75
    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    if-eqz p3, :cond_0

    .line 80
    .line 81
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    move v6, v1

    .line 86
    :goto_1
    if-ge v6, v4, :cond_0

    .line 87
    .line 88
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lye2;

    .line 93
    .line 94
    iget-object v8, v7, Lye2;->b:Ljava/net/Proxy;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v9, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 101
    .line 102
    if-ne v8, v9, :cond_9

    .line 103
    .line 104
    iget-object v8, v2, Lye2;->b:Ljava/net/Proxy;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-ne v8, v9, :cond_9

    .line 111
    .line 112
    iget-object v8, v2, Lye2;->c:Ljava/net/InetSocketAddress;

    .line 113
    .line 114
    iget-object v7, v7, Lye2;->c:Ljava/net/InetSocketAddress;

    .line 115
    .line 116
    invoke-virtual {v8, v7}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_9

    .line 121
    .line 122
    iget-object v2, p1, Lj7;->i:Ljavax/net/ssl/HostnameVerifier;

    .line 123
    .line 124
    sget-object v4, Lez1;->a:Lez1;

    .line 125
    .line 126
    if-eq v2, v4, :cond_6

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    invoke-virtual {v0, v5}, Lga2;->j(Lt41;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_7
    :try_start_0
    iget-object v2, p1, Lj7;->j:Lwt;

    .line 138
    .line 139
    iget-object v4, v5, Lt41;->d:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v5, v0, Lga2;->f:Ly11;

    .line 142
    .line 143
    iget-object v5, v5, Ly11;->c:Ljava/util/List;

    .line 144
    .line 145
    invoke-virtual {v2, v4, v5}, Lwt;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    :goto_2
    iget-object p0, p2, Lt23;->i:Lga2;

    .line 149
    .line 150
    if-nez p0, :cond_8

    .line 151
    .line 152
    iput-object v0, p2, Lt23;->i:Lga2;

    .line 153
    .line 154
    new-instance p0, Ls23;

    .line 155
    .line 156
    iget-object p1, p2, Lt23;->f:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-direct {p0, p2, p1}, Ls23;-><init>(Lt23;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    const/4 p0, 0x1

    .line 165
    return p0

    .line 166
    :cond_8
    invoke-static {}, Lyp3;->n()V

    .line 167
    .line 168
    .line 169
    return v1

    .line 170
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_a
    return v1
.end method
