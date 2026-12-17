.class public abstract Lehh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lf3d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf3d;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf3d;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lehh;->a:Lf3d;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lwx3;->u(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final b(Lej5;[B)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 8
    .line 9
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 21
    .line 22
    const/16 v1, 0x2000

    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 25
    .line 26
    .line 27
    :try_start_1
    sget-object v1, Li4c;->a:Lfh5;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Ld1e;

    .line 33
    .line 34
    invoke-direct {v2, p1}, Ld1e;-><init>(Ljava/io/BufferedInputStream;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v2, Ld1e;->A:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lf71;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    :try_start_2
    invoke-static {v1, p0, v2}, Lsre;->b(Lfh5;Lej5;Ld1e;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    :try_start_3
    sget-object v1, Lhw0;->c:Lhw0;

    .line 46
    .line 47
    iget-object v2, v3, Lf71;->c:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljw0;->a([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    .line 61
    .line 62
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    :try_start_5
    sget-object v1, Lhw0;->c:Lhw0;

    .line 71
    .line 72
    iget-object v2, v3, Lf71;->c:Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljw0;->a([B)V

    .line 85
    .line 86
    .line 87
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 90
    :catchall_2
    move-exception v1

    .line 91
    :try_start_7
    invoke-static {p1, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 95
    :catchall_3
    move-exception p0

    .line 96
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 97
    :catchall_4
    move-exception p1

    .line 98
    invoke-static {v0, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public static final c(Ljava/util/concurrent/Executor;)Lsz1;
    .locals 1

    .line 1
    instance-of v0, p0, Lbr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lbr2;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, v0, Lbr2;->A:Lsz1;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v0, Lvk3;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lvk3;-><init>(Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static final d(Ljava/util/concurrent/ExecutorService;)Lvk3;
    .locals 1

    .line 1
    new-instance v0, Lvk3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvk3;-><init>(Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final e(Lej5;Ljava/lang/Object;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v1, Ljava/util/zip/ZipOutputStream;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/util/zip/ZipOutputStream;->setLevel(I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/util/zip/ZipEntry;

    .line 19
    .line 20
    const-string v3, "Entry"

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 29
    .line 30
    const/16 v3, 0x2000

    .line 31
    .line 32
    invoke-direct {v2, v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 33
    .line 34
    .line 35
    :try_start_2
    sget-object v3, Li4c;->a:Lfh5;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v4, Ly6;

    .line 41
    .line 42
    invoke-direct {v4, v2}, Ly6;-><init>(Ljava/io/BufferedOutputStream;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, v4, Ly6;->E:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    .line 49
    :try_start_3
    invoke-static {v3, v4, p0, p1}, Lsre;->c(Lgg5;Lmb5;Lej5;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_4
    invoke-virtual {v4}, Ly6;->e()V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lp61;->c:Lp61;

    .line 56
    .line 57
    iget-object p1, v4, Ly6;->F:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, [C

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljw0;->b([C)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Liw0;->c:Liw0;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v5}, Ljw0;->a([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 73
    .line 74
    .line 75
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 76
    .line 77
    .line 78
    :try_start_6
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 85
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    :try_start_7
    invoke-virtual {v4}, Ly6;->e()V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lp61;->c:Lp61;

    .line 97
    .line 98
    iget-object v3, v4, Ly6;->F:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, [C

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljw0;->b([C)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Liw0;->c:Liw0;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v5}, Ljw0;->a([B)V

    .line 114
    .line 115
    .line 116
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 117
    :catchall_1
    move-exception p0

    .line 118
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 119
    :catchall_2
    move-exception p1

    .line 120
    :try_start_9
    invoke-static {v2, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 124
    :catchall_3
    move-exception p0

    .line 125
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 126
    :catchall_4
    move-exception p1

    .line 127
    :try_start_b
    invoke-static {v1, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 131
    :catchall_5
    move-exception p0

    .line 132
    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 133
    :catchall_6
    move-exception p1

    .line 134
    invoke-static {v0, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method
