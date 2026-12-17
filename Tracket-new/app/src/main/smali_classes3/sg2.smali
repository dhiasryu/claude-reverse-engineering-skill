.class public final Lsg2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lf5a;


# instance fields
.field public final A:Ljava/io/InputStream;

.field public final B:Ls4a;

.field public final synthetic D:Lzy4;


# direct methods
.method public constructor <init>(Lzy4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg2;->D:Lzy4;

    .line 5
    .line 6
    iget-object p1, p1, Lzy4;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/net/Socket;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lsg2;->A:Ljava/io/InputStream;

    .line 15
    .line 16
    new-instance v0, Ls4a;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ls4a;-><init>(Ljava/net/Socket;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lsg2;->B:Ls4a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c0(JLju0;)J
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    if-ltz v2, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lsg2;->B:Ls4a;

    .line 14
    .line 15
    invoke-virtual {v0}, Luib;->f()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p3, v1}, Lju0;->q0(I)Lfc9;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, v1, Lfc9;->c:I

    .line 24
    .line 25
    rsub-int v2, v2, 0x2000

    .line 26
    .line 27
    int-to-long v2, v2

    .line 28
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    long-to-int p1, p1

    .line 33
    :try_start_0
    invoke-virtual {v0}, Ln20;->h()V
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    .line 35
    .line 36
    :try_start_1
    iget-object p0, p0, Lsg2;->A:Ljava/io/InputStream;

    .line 37
    .line 38
    iget-object p2, v1, Lfc9;->a:[B

    .line 39
    .line 40
    iget v2, v1, Lfc9;->c:I

    .line 41
    .line 42
    invoke-virtual {p0, p2, v2, p1}, Ljava/io/InputStream;->read([BII)I

    .line 43
    .line 44
    .line 45
    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :try_start_2
    invoke-virtual {v0}, Ln20;->i()Z

    .line 47
    .line 48
    .line 49
    move-result p1
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    if-ne p0, p1, :cond_2

    .line 54
    .line 55
    iget p0, v1, Lfc9;->b:I

    .line 56
    .line 57
    iget p1, v1, Lfc9;->c:I

    .line 58
    .line 59
    if-ne p0, p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lfc9;->a()Lfc9;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-object p0, p3, Lju0;->A:Lfc9;

    .line 66
    .line 67
    invoke-static {v1}, Ljc9;->a(Lfc9;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const-wide/16 p0, -0x1

    .line 71
    .line 72
    return-wide p0

    .line 73
    :cond_2
    iget p1, v1, Lfc9;->c:I

    .line 74
    .line 75
    add-int/2addr p1, p0

    .line 76
    iput p1, v1, Lfc9;->c:I

    .line 77
    .line 78
    iget-wide p1, p3, Lju0;->B:J

    .line 79
    .line 80
    int-to-long v0, p0

    .line 81
    add-long/2addr p1, v0

    .line 82
    iput-wide p1, p3, Lju0;->B:J

    .line 83
    .line 84
    return-wide v0

    .line 85
    :cond_3
    const/4 p0, 0x0

    .line 86
    :try_start_3
    invoke-virtual {v0, p0}, Ls4a;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    throw p0
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1

    .line 91
    :catch_0
    move-exception p0

    .line 92
    :try_start_4
    invoke-virtual {v0}, Ln20;->i()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ls4a;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :cond_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    :try_start_5
    invoke-virtual {v0}, Ln20;->i()Z

    .line 105
    .line 106
    .line 107
    throw p0
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1

    .line 108
    :catch_1
    move-exception p0

    .line 109
    invoke-static {p0}, Lwsc;->a(Ljava/lang/AssertionError;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    new-instance p1, Ljava/io/IOException;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_5
    throw p0

    .line 122
    :cond_6
    const-string p0, "byteCount < 0: "

    .line 123
    .line 124
    invoke-static {p1, p2, p0}, Lok2;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-wide v0
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsg2;->D:Lzy4;

    .line 2
    .line 3
    iget-object v1, p0, Lsg2;->B:Ls4a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ln20;->h()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, v0, Lzy4;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iget-object v0, v0, Lzy4;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/net/Socket;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x2

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    or-int/lit8 v4, v3, 0x2

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move v2, v4

    .line 38
    :goto_0
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    .line 50
    .line 51
    .line 52
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    :try_start_2
    iget-object p0, p0, Lsg2;->A:Ljava/io/InputStream;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v1}, Ln20;->i()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    const/4 p0, 0x0

    .line 76
    invoke-virtual {v1, p0}, Ls4a;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    throw p0

    .line 81
    :cond_4
    invoke-virtual {v1}, Ln20;->i()Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_1
    move-exception p0

    .line 86
    :try_start_3
    invoke-virtual {v1}, Ln20;->i()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ls4a;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :cond_5
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    invoke-virtual {v1}, Ln20;->i()Z

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method public final f()Luib;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg2;->B:Ls4a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "source("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsg2;->D:Lzy4;

    .line 9
    .line 10
    iget-object p0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/net/Socket;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x29

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
