.class public abstract Lneh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lkaf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkaf;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lkaf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lneh;->a:Lkaf;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lzo6;Landroidx/lifecycle/Lifecycle$Event;Leg4;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x698e7d97

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    or-int/lit8 v0, v0, 0x30

    .line 22
    .line 23
    and-int/lit8 v2, v0, 0x13

    .line 24
    .line 25
    const/16 v3, 0x12

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Leg4;->G()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Leg4;->b0()V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 40
    .line 41
    const v2, -0x7d402cb5

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v2}, Leg4;->h0(I)V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v0, v0, 0xe

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x1

    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    move v0, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v0, v2

    .line 56
    :goto_1
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v4, Lap1;->a:Lb16;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    if-ne v1, v4, :cond_4

    .line 65
    .line 66
    :cond_3
    new-instance v1, Lmm1;

    .line 67
    .line 68
    invoke-direct {v1, p1, p0, v3}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    check-cast v1, Ltu5;

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Leg4;->r(Z)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lvz5;->a:Lzx2;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lxu5;

    .line 86
    .line 87
    invoke-interface {v0}, Lxu5;->b()Lcv5;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v3, -0x7d3fe257

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v3}, Leg4;->h0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {p2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    or-int/2addr v3, v5

    .line 106
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-nez v3, :cond_5

    .line 111
    .line 112
    if-ne v5, v4, :cond_6

    .line 113
    .line 114
    :cond_5
    new-instance v5, Lwr5;

    .line 115
    .line 116
    const/16 v3, 0x1c

    .line 117
    .line 118
    invoke-direct {v5, v0, v1, v3}, Lwr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    check-cast v5, Lmb4;

    .line 125
    .line 126
    invoke-virtual {p2, v2}, Leg4;->r(Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v5, p2}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_7

    .line 137
    .line 138
    new-instance v0, Lde3;

    .line 139
    .line 140
    const/16 v1, 0x17

    .line 141
    .line 142
    invoke-direct {v0, p0, p1, p3, v1}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 146
    .line 147
    :cond_7
    return-void
.end method

.method public static b(Ljava/io/InputStream;Ljava/io/File;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v3, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x400

    .line 13
    .line 14
    :try_start_1
    new-array p1, p1, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p1, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    move-object v2, v3

    .line 37
    goto :goto_2

    .line 38
    :catch_1
    move-exception p0

    .line 39
    move-object v2, v3

    .line 40
    goto :goto_1

    .line 41
    :catch_2
    move-exception p0

    .line 42
    :goto_1
    :try_start_3
    const-string p1, "TypefaceCompatUtil"

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v4, "Error copying resource contents to temp file: "

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 71
    .line 72
    .line 73
    :catch_3
    :cond_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    :goto_2
    if-eqz v2, :cond_2

    .line 79
    .line 80
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 81
    .line 82
    .line 83
    :catch_4
    :cond_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public static c(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, ".font"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "-"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    const/16 v3, 0x64

    .line 44
    .line 45
    if-ge v2, v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/io/File;

    .line 48
    .line 49
    invoke-static {v2, v1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 57
    .line 58
    .line 59
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    return-object v3

    .line 63
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method public static d(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    .line 47
    .line 48
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object v2, v0

    .line 54
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 64
    :catchall_2
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_3
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 76
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final e()Ljava/util/List;
    .locals 120

    .line 1
    new-instance v0, Lz93;

    invoke-static {}, Lqoa;->q()Lzoa;

    move-result-object v3

    sget-object v8, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->D:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 2
    new-instance v1, Laa3;

    sget-object v13, Ln87;->i:Ln87;

    const/high16 v14, 0x42340000    # 45.0f

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    sget-object v9, Lyh7;->i:Lyh7;

    const/4 v15, 0x0

    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    sget-object v10, Lqb7;->g:Lqb7;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v5

    sget-object v12, Lqe7;->i:Lqe7;

    invoke-static {v12, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v7, Lm97;->i:Lm97;

    const v11, 0x3e23d70a    # 0.16f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v2, v4, v5, v6, v15}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 3
    new-instance v2, Laa3;

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v10, v5}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v15

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v12, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v5, 0x3e0f5c29    # 0.14f

    invoke-static {v7, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v6, v4, v15, v11, v14}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v14, 0x3fc3333333333333L    # 0.15

    invoke-direct {v2, v14, v15, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 4
    new-instance v4, Laa3;

    const/high16 v6, 0x42340000    # 45.0f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v6, 0x0

    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v10, v6}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v14

    const v15, 0x3f4ccccd    # 0.8f

    invoke-static {v12, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v15, 0x3d8f5c29    # 0.07f

    invoke-static {v7, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v11, v5, v14, v6, v15}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v14, 0x3fe6666666666666L    # 0.7

    invoke-direct {v4, v14, v15, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 5
    new-instance v5, Laa3;

    const/high16 v6, 0x42340000    # 45.0f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v6, 0x0

    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const/4 v6, 0x0

    invoke-static {v10, v6}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v15

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v29, v0

    invoke-static {v12, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    const v6, 0x3d23d70a    # 0.04f

    move-object/from16 v31, v3

    invoke-static {v7, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v11, v14, v15, v0, v3}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v14, v15, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v2, v4, v5}, [Laa3;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v4, v8

    .line 7
    const-string v8, "Soft Diagonal Reveal"

    .line 8
    const-string v1, "linear_wipe_in"

    const-string v2, "linear_wipe"

    const-wide/32 v5, 0x124f80

    move-object v11, v7

    move-object/from16 v3, v31

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v7, v0

    move-object/from16 v0, v29

    invoke-direct/range {v0 .. v8}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v8, v4

    .line 9
    new-instance v2, Lz93;

    invoke-static {}, Lqoa;->s()Lzoa;

    move-result-object v34

    sget-object v39, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->E:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 10
    new-instance v1, Laa3;

    const/4 v6, 0x0

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v4, 0x3c23d70a    # 0.01f

    invoke-static {v11, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static {v10, v15}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v4

    invoke-static {v12, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v3, v5, v7, v4, v15}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 11
    sget-object v15, Lrb5;->f:Lrb5;

    const-wide/16 v4, 0x0

    .line 12
    invoke-direct {v1, v4, v5, v3, v15}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 13
    new-instance v3, Laa3;

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3c23d70a    # 0.01f

    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const/4 v5, 0x0

    invoke-static {v10, v5}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v6

    const v5, 0x3f59999a    # 0.85f

    move-object/from16 v44, v0

    invoke-static {v12, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v4, v7, v14, v6, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v6, 0x3fc3333333333333L    # 0.15

    invoke-direct {v3, v6, v7, v0, v15}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 14
    new-instance v0, Laa3;

    const/4 v6, 0x0

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v7, 0x3c23d70a    # 0.01f

    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v10, v7}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v6

    const/high16 v7, 0x3e800000    # 0.25f

    move-object/from16 v31, v2

    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v4, v14, v5, v6, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v4, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v0, v4, v5, v2, v15}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 15
    new-instance v2, Laa3;

    const/4 v6, 0x0

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v7, 0x3c23d70a    # 0.01f

    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    move-object/from16 v43, v8

    const/4 v7, 0x0

    invoke-static {v10, v7}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    invoke-static {v12, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v14, v4, v5, v8, v7}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v5, v6, v4, v15}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v1, v3, v0, v2}, [Laa3;

    move-result-object v0

    .line 16
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    move-object/from16 v35, v39

    .line 17
    const-string v39, "Hard Side Exit"

    .line 18
    const-string v32, "linear_wipe_out"

    const-string v33, "linear_wipe"

    const-wide/32 v36, 0xc3500

    invoke-direct/range {v31 .. v39}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v39, v35

    .line 19
    new-instance v0, Lz93;

    invoke-static {}, Lqoa;->t()Lzoa;

    move-result-object v3

    sget-object v54, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->F:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 20
    new-instance v1, Laa3;

    const/high16 v14, 0x41f00000    # 30.0f

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v11, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v10, v8}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v12, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v2, v5, v7, v6, v4}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 21
    new-instance v2, Laa3;

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v10, v7}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v5

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v4, v6, v8, v5, v14}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-direct {v2, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 22
    new-instance v4, Laa3;

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v8, 0x0

    move-object/from16 v36, v0

    invoke-static {v10, v8}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v0

    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v14, v6, v5, v0, v8}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-direct {v4, v5, v6, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 23
    new-instance v0, Laa3;

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v10, v7}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    move-object/from16 v35, v3

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v14, v6, v5, v8, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v5, 0x3fe999999999999aL    # 0.8

    invoke-direct {v0, v5, v6, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 24
    new-instance v3, Laa3;

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v11, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v10, v6}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    move-object/from16 v59, v15

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v12, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v14, v5, v7, v8, v15}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v2, v4, v0, v3}, [Laa3;

    move-result-object v0

    .line 25
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 26
    const-string v8, "Wipe Dip"

    .line 27
    const-string v1, "linear_wipe_pulse"

    const-string v2, "linear_wipe"

    const-wide/32 v5, 0x155cc0

    move-object/from16 v3, v35

    move-object/from16 v0, v36

    move-object/from16 v4, v54

    invoke-direct/range {v0 .. v8}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 28
    new-instance v65, Lz93;

    invoke-static {}, Lqoa;->p()Lzoa;

    move-result-object v68

    sget-object v73, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->G:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 29
    new-instance v1, Laa3;

    const/high16 v2, -0x3e100000    # -30.0f

    invoke-static {v13, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v10, v8}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v14

    invoke-static {v12, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v3, v4, v5, v14, v15}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v14, v59

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5, v3, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 30
    new-instance v3, Laa3;

    invoke-static {v13, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    invoke-static {v10, v8}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v6

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v12, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v4, v5, v15, v6, v7}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-direct {v3, v5, v6, v4, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object v4, v3

    .line 31
    new-instance v3, Laa3;

    invoke-static {v13, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3ca3d70a    # 0.02f

    invoke-static {v11, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v10, v15}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v2

    invoke-static {v12, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v5, v7, v6, v2, v15}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v5, 0x3fd851eb851eb852L    # 0.38

    invoke-direct {v3, v5, v6, v2, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object v2, v4

    .line 32
    new-instance v4, Laa3;

    const/high16 v5, -0x3e100000    # -30.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const/4 v8, 0x0

    invoke-static {v9, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v10, v8}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v5

    const/high16 v8, 0x3f400000    # 0.75f

    move-object/from16 v47, v0

    invoke-static {v12, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v6, v15, v7, v5, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v5, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v4, v5, v6, v0, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 33
    new-instance v5, Laa3;

    const/high16 v0, -0x3e100000    # -30.0f

    invoke-static {v13, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const/4 v7, 0x0

    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    move-object/from16 v36, v1

    const/4 v7, 0x0

    invoke-static {v10, v7}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v1

    invoke-static {v12, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v15, v0, v1, v7}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v6, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-direct {v5, v6, v7, v0, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 34
    new-instance v6, Laa3;

    const/high16 v0, -0x3e100000    # -30.0f

    invoke-static {v13, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const/4 v7, 0x0

    invoke-static {v10, v7}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    move-object/from16 v38, v2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v0, v1, v15, v8, v2}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v1, v2, v0, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v1, v36

    move-object/from16 v2, v38

    filled-new-array/range {v1 .. v6}, [Laa3;

    move-result-object v0

    .line 35
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    move-object/from16 v69, v73

    .line 36
    const-string v73, "Stepped Wipe"

    .line 37
    const-string v66, "linear_wipe_double"

    const-string v67, "linear_wipe"

    const-wide/32 v70, 0x186a00

    invoke-direct/range {v65 .. v73}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v73, v69

    .line 38
    new-instance v0, Lz93;

    invoke-static {}, Lqoa;->r()Lzoa;

    move-result-object v3

    sget-object v78, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->H:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 39
    new-instance v1, Laa3;

    const v15, 0x3f0ccccd    # 0.55f

    invoke-static {v12, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const v4, 0x3d75c28f    # 0.06f

    invoke-static {v11, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v10, v8}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v6

    const/high16 v8, -0x3dcc0000    # -45.0f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v2, v5, v7, v6, v4}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 40
    new-instance v2, Laa3;

    invoke-static {v12, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3d75c28f    # 0.06f

    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v10, v7}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v5

    const/high16 v7, 0x42340000    # 45.0f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v4, v6, v8, v5, v15}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-direct {v2, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 41
    new-instance v4, Laa3;

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v7, 0x3d75c28f    # 0.06f

    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const/4 v5, 0x0

    invoke-static {v9, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v10, v5}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const/high16 v5, -0x3dcc0000    # -45.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v8, v15, v6, v9, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v2, v4}, [Laa3;

    move-result-object v1

    .line 42
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 43
    const-string v8, "Rocking Wipe"

    .line 44
    const-string v1, "linear_wipe_loop"

    const-string v2, "linear_wipe"

    const-wide/32 v5, 0x2ab980

    move-object/from16 v4, v78

    invoke-direct/range {v0 .. v8}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 45
    new-instance v4, Lz93;

    invoke-static {}, Laka;->o()Lzoa;

    move-result-object v7

    .line 46
    new-instance v1, Laa3;

    const/high16 v2, -0x3d4c0000    # -90.0f

    invoke-static {v13, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v6, 0x3ca3d70a    # 0.02f

    invoke-static {v11, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v8, Lxh7;->g:Lxh7;

    const/4 v9, 0x1

    invoke-static {v8, v9}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v15

    const/4 v9, 0x0

    invoke-static {v10, v9}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v3, v5, v15, v6, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v5, 0x0

    invoke-direct {v1, v5, v6, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 47
    new-instance v2, Laa3;

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-static {v13, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3ca3d70a    # 0.02f

    invoke-static {v11, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v15, 0x1

    invoke-static {v8, v15}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v10, v15}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v3

    const v15, 0x3da3d70a    # 0.08f

    move-object/from16 v62, v0

    invoke-static {v12, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v5, v9, v6, v3, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v5, 0x3fc3333333333333L    # 0.15

    invoke-direct {v2, v5, v6, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 48
    new-instance v0, Laa3;

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-static {v13, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3ca3d70a    # 0.02f

    invoke-static {v11, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v15, 0x1

    invoke-static {v8, v15}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v10, v15}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v3

    move-object/from16 v40, v4

    const v15, 0x3f59999a    # 0.85f

    invoke-static {v12, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v5, v9, v6, v3, v4}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    invoke-direct {v0, v4, v5, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 49
    new-instance v3, Laa3;

    const/high16 v6, -0x3d4c0000    # -90.0f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v6, 0x3ca3d70a    # 0.02f

    invoke-static {v11, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v8, v5}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v10, v5}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v15

    move-object/from16 v53, v7

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v12, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v9, v4, v6, v15, v7}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v2, v0, v3}, [Laa3;

    move-result-object v0

    .line 50
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v12

    .line 51
    const-string v12, "Clock Reveal"

    .line 52
    const-string v5, "radial_wipe_in"

    const-string v6, "radial_wipe"

    move-object v2, v10

    const-wide/32 v9, 0x155cc0

    move-object v3, v11

    move-object v11, v0

    move-object v0, v3

    move-object v3, v8

    move-object/from16 v4, v40

    move-object/from16 v8, v43

    move-object/from16 v7, v53

    const/4 v15, 0x1

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v20, v4

    .line 53
    new-instance v35, Lz93;

    invoke-static {}, Laka;->q()Lzoa;

    move-result-object v38

    .line 54
    new-instance v4, Laa3;

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3da3d70a    # 0.08f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v3, v15}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v6, v9, v10, v12, v15}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 55
    new-instance v6, Laa3;

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v15, 0x1

    invoke-static {v3, v15}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v15

    const v12, 0x3f666666    # 0.9f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v9, v10, v11, v15, v7}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 56
    new-instance v7, Laa3;

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v15, 0x3da3d70a    # 0.08f

    invoke-static {v0, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static {v3, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v15

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v9, v10, v12, v15, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    invoke-direct {v7, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 57
    new-instance v5, Laa3;

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v3, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v11

    move-object/from16 v67, v8

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v15, v9, v12, v11, v8}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v7, v5}, [Laa3;

    move-result-object v4

    .line 58
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    .line 59
    const-string v43, "Reverse Clock Exit"

    .line 60
    const-string v36, "radial_wipe_out"

    const-string v37, "radial_wipe"

    const-wide/32 v40, 0x10c8e0

    invoke-direct/range {v35 .. v43}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v15, v35

    .line 61
    new-instance v50, Lz93;

    invoke-static {}, Laka;->r()Lzoa;

    move-result-object v53

    .line 62
    new-instance v4, Laa3;

    const v5, 0x3d23d70a    # 0.04f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v10, 0x1

    invoke-static {v3, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v11, -0x3d4c0000    # -90.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v6, v7, v9, v12, v8}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-direct {v4, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 63
    new-instance v6, Laa3;

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v3, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const v12, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, -0x3dcc0000    # -45.0f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v8, v9, v11, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 64
    new-instance v7, Laa3;

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v10, 0x1

    invoke-static {v3, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v8, v9, v12, v10, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    invoke-direct {v7, v8, v9, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 65
    new-instance v5, Laa3;

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v8, 0x1

    invoke-static {v3, v8}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x43610000    # 225.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v12, v9, v8, v10, v11}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v9, 0x3fe999999999999aL    # 0.8

    invoke-direct {v5, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 66
    new-instance v8, Laa3;

    const v11, 0x3d23d70a    # 0.04f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v11, 0x1

    invoke-static {v3, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v10

    move-object/from16 v68, v15

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const/high16 v11, 0x43870000    # 270.0f

    move-object/from16 v83, v14

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v12, v9, v10, v15, v14}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v14, v15, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v7, v5, v8}, [Laa3;

    move-result-object v4

    .line 67
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    .line 68
    const-string v58, "Orbiting Sector"

    .line 69
    const-string v51, "radial_wipe_pulse"

    const-string v52, "radial_wipe"

    const-wide/32 v55, 0x1b7740

    invoke-direct/range {v50 .. v58}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v14, v50

    .line 70
    new-instance v69, Lz93;

    invoke-static {}, Laka;->n()Lzoa;

    move-result-object v72

    .line 71
    new-instance v4, Laa3;

    const/high16 v6, -0x3d4c0000    # -90.0f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v15, 0x3c23d70a    # 0.01f

    invoke-static {v0, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v10, 0x1

    invoke-static {v3, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v7, v8, v12, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v11, v83

    const-wide/16 v7, 0x0

    invoke-direct {v4, v7, v8, v5, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 72
    new-instance v5, Laa3;

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v0, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v3, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v10

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v7, v8, v9, v10, v15}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v9, v10, v7, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 73
    new-instance v7, Laa3;

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v15, 0x3c23d70a    # 0.01f

    invoke-static {v0, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v3, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v15

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v6

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v8, v9, v15, v6, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v8, 0x3fd6666666666666L    # 0.35

    invoke-direct {v7, v8, v9, v6, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object v6, v7

    .line 74
    new-instance v7, Laa3;

    const/high16 v10, -0x3d4c0000    # -90.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const v8, 0x3c23d70a    # 0.01f

    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v12, 0x1

    invoke-static {v3, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v10

    const v12, 0x3f266666    # 0.65f

    move-object/from16 v43, v4

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v15, v9, v8, v10, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v8, 0x3fe3333333333333L    # 0.6

    invoke-direct {v7, v8, v9, v4, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 75
    new-instance v8, Laa3;

    const/high16 v4, -0x3d4c0000    # -90.0f

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const v9, 0x3c23d70a    # 0.01f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v9, 0x1

    invoke-static {v3, v9}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v4

    move-object/from16 v52, v5

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v5

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v15, v10, v4, v5, v9}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    invoke-direct {v8, v9, v10, v4, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-wide/from16 v89, v9

    .line 76
    new-instance v9, Laa3;

    const/high16 v4, -0x3d4c0000    # -90.0f

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v15, 0x3c23d70a    # 0.01f

    invoke-static {v0, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v10, 0x1

    invoke-static {v3, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v15

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    move-object/from16 v53, v6

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v5, v4, v15, v12, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v5, v6, v4, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v4, v43

    move-object/from16 v5, v52

    move-object/from16 v6, v53

    filled-new-array/range {v4 .. v9}, [Laa3;

    move-result-object v4

    .line 77
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    .line 78
    const-string v77, "Clock Steps"

    .line 79
    const-string v70, "radial_wipe_double"

    const-string v71, "radial_wipe"

    const-wide/32 v74, 0x1b7740

    invoke-direct/range {v69 .. v77}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v15, v69

    .line 80
    new-instance v10, Lz93;

    invoke-static {}, Laka;->p()Lzoa;

    move-result-object v77

    .line 81
    new-instance v4, Laa3;

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3cf5c28f    # 0.03f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v3, v9}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v7

    const/high16 v9, -0x3d4c0000    # -90.0f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v6, v8, v12, v7, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v7, 0x0

    invoke-direct {v4, v7, v8, v5, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 82
    new-instance v5, Laa3;

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3cf5c28f    # 0.03f

    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v8, 0x1

    invoke-static {v3, v8}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    const/high16 v8, 0x43870000    # 270.0f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v7, v9, v3, v12, v8}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v7, v8, v3, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v4, v5}, [Laa3;

    move-result-object v3

    .line 83
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    .line 84
    const-string v82, "Rotating Sector"

    .line 85
    const-string v75, "radial_wipe_loop"

    const-string v76, "radial_wipe"

    const-wide/32 v79, 0x30d400

    move-object/from16 v74, v10

    invoke-direct/range {v74 .. v82}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v74

    .line 86
    new-instance v4, Lz93;

    invoke-static {}, Lmoa;->N()Lzoa;

    move-result-object v7

    .line 87
    new-instance v5, Laa3;

    sget-object v8, Leg7;->i:Leg7;

    const v9, 0x3fe66666    # 1.8f

    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    sget-object v12, Lf67;->e:Lf67;

    sget-object v9, Lcom/tracket/editor/dto/RevealAperture;->B:Lcom/tracket/editor/dto/RevealAperture;

    invoke-static {v12, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v6

    move-object/from16 v83, v3

    move-object/from16 v43, v4

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v4

    move-object/from16 v50, v7

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v3, 0x3e19999a    # 0.15f

    move-object/from16 v51, v11

    invoke-static {v0, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v10, v6, v4, v7, v11}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 88
    new-instance v4, Laa3;

    const v6, 0x3fe66666    # 1.8f

    invoke-static {v8, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v12, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v6

    invoke-static {v1, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v3, 0x3df5c28f    # 0.12f

    move-object/from16 v88, v14

    invoke-static {v0, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v7, v10, v6, v11, v14}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v4, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 89
    new-instance v6, Laa3;

    const v7, 0x3fe66666    # 1.8f

    invoke-static {v8, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v12, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v2, v14}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v3

    const v14, 0x3f59999a    # 0.85f

    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v14, 0x3d75c28f    # 0.06f

    invoke-static {v0, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v10, v11, v3, v7, v14}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v10, v11, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 90
    new-instance v3, Laa3;

    const v7, 0x3fe66666    # 1.8f

    invoke-static {v8, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v12, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v2, v14}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v7

    move-object/from16 v52, v8

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    move-object/from16 v41, v9

    const v14, 0x3cf5c28f    # 0.03f

    invoke-static {v0, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v10, v11, v7, v8, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v4, v6, v3}, [Laa3;

    move-result-object v3

    .line 91
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v3, v12

    .line 92
    const-string v12, "Soft Oval Reveal"

    .line 93
    const-string v5, "iris_wipe_in"

    const-string v6, "iris_wipe"

    const-wide/32 v9, 0x13d620

    move-object/from16 v59, v13

    move-object/from16 v46, v15

    move-object/from16 v13, v41

    move-object/from16 v4, v43

    move-object/from16 v7, v50

    move-object/from16 v60, v51

    move-object/from16 v8, v67

    move-object v15, v3

    move-object/from16 v3, v52

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v63, v4

    .line 94
    new-instance v35, Lz93;

    invoke-static {}, Lmoa;->P()Lzoa;

    move-result-object v38

    .line 95
    new-instance v4, Laa3;

    const v5, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    sget-object v9, Lcom/tracket/editor/dto/RevealAperture;->D:Lcom/tracket/editor/dto/RevealAperture;

    invoke-static {v15, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v14

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v7, v10, v14, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 96
    new-instance v6, Laa3;

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v15, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v2, v14}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v11

    const v14, 0x3f666666    # 0.9f

    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v7, v10, v12, v11, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v6, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 97
    new-instance v5, Laa3;

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v15, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v14

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v7

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v10, v12, v14, v7, v8}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-direct {v5, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 98
    new-instance v7, Laa3;

    const v8, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v3, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v15, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v2, v14}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v12, v8, v9, v10, v14}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v5, v7}, [Laa3;

    move-result-object v4

    .line 99
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    .line 100
    const-string v43, "Box Close"

    .line 101
    const-string v36, "iris_wipe_out"

    const-string v37, "iris_wipe"

    const-wide/32 v40, 0xdbba0

    invoke-direct/range {v35 .. v43}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v14, v35

    .line 102
    new-instance v50, Lz93;

    invoke-static {}, Lmoa;->Q()Lzoa;

    move-result-object v53

    .line 103
    new-instance v4, Laa3;

    sget-object v5, Lk77;->i:Lk77;

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v103

    const v7, 0x3fb33333    # 1.4f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v104

    const v8, 0x3ccccccd    # 0.025f

    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v105

    invoke-static {v15, v13}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v106

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v107

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    sget-object v9, Lj77;->i:Lj77;

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v109

    filled-new-array/range {v103 .. v109}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 104
    new-instance v10, Laa3;

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v103

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v104

    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v105

    invoke-static {v15, v13}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v106

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v107

    const v11, 0x3e3851ec    # 0.18f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    const v12, 0x3e8a3d71    # 0.27f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v109

    filled-new-array/range {v103 .. v109}, [Lbi7;

    move-result-object v12

    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v36, v9

    const-wide v8, 0x3fc3333333333333L    # 0.15

    invoke-direct {v10, v8, v9, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 105
    new-instance v8, Laa3;

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v103

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v104

    const v9, 0x3ccccccd    # 0.025f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v105

    invoke-static {v15, v13}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v106

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v107

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    move-object/from16 v11, v36

    invoke-static {v11, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v109

    filled-new-array/range {v103 .. v109}, [Lbi7;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v38, v10

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v8, v9, v10, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 106
    new-instance v12, Laa3;

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v103

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v104

    const v9, 0x3ccccccd    # 0.025f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v105

    invoke-static {v15, v13}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v106

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v107

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    const v10, 0x3f3ae148    # 0.73f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v109

    filled-new-array/range {v103 .. v109}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v37, v8

    const-wide v7, 0x3feb333333333333L    # 0.85

    invoke-direct {v12, v7, v8, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 107
    new-instance v7, Laa3;

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v103

    const v5, 0x3fb33333    # 1.4f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v104

    const v5, 0x3ccccccd    # 0.025f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v105

    invoke-static {v15, v13}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v106

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v107

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v11, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v109

    filled-new-array/range {v103 .. v109}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v10, v11, v8}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v10, v37

    move-object/from16 v8, v38

    filled-new-array {v4, v8, v10, v12, v7}, [Laa3;

    move-result-object v4

    .line 108
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    .line 109
    const-string v58, "Traveling Window"

    .line 110
    const-string v51, "iris_wipe_pulse"

    const-string v52, "iris_wipe"

    invoke-direct/range {v50 .. v58}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v98, v50

    .line 111
    new-instance v69, Lz93;

    invoke-static {}, Lmoa;->M()Lzoa;

    move-result-object v72

    .line 112
    new-instance v4, Laa3;

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v15, v13}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v7, v8, v12, v9, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v7, 0x0

    invoke-direct {v4, v7, v8, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 113
    new-instance v5, Laa3;

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v15, v13}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v7

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v9, 0x3fe66666    # 1.8f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v7, v8, v12, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v7, 0x3fd6666666666666L    # 0.35

    invoke-direct {v5, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 114
    new-instance v6, Laa3;

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v15, v13}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v8, v12, v11, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v8, 0x3fe3333333333333L    # 0.6

    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 115
    new-instance v7, Laa3;

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v15, v13}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v91, v14

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v11, v10, v8, v12, v14}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7}, [Laa3;

    move-result-object v4

    .line 116
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    .line 117
    const-string v77, "Aperture Rebound"

    .line 118
    const-string v70, "iris_wipe_double"

    const-string v71, "iris_wipe"

    const-wide/32 v74, 0x155cc0

    invoke-direct/range {v69 .. v77}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v14, v69

    .line 119
    new-instance v74, Lz93;

    invoke-static {}, Lmoa;->O()Lzoa;

    move-result-object v77

    .line 120
    new-instance v4, Laa3;

    const v5, 0x3d0f5c29    # 0.035f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v15, v13}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    const v9, 0x3e0f5c29    # 0.14f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3f266666    # 0.65f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v7, v8, v10, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-direct {v4, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 121
    new-instance v6, Laa3;

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v15, v13}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v8

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v10, 0x3fe66666    # 1.8f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v8, v9, v12, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 122
    new-instance v7, Laa3;

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v15, v13}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v10

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v15, 0x3f266666    # 0.65f

    invoke-static {v3, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v5, v10, v12, v13, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v12, v13, v3}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v7}, [Laa3;

    move-result-object v3

    .line 123
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    .line 124
    const-string v82, "Breathing Window"

    .line 125
    const-string v75, "iris_wipe_loop"

    const-string v76, "iris_wipe"

    const-wide/32 v79, 0x2ab980

    invoke-direct/range {v74 .. v82}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v15, v74

    .line 126
    new-instance v4, Lz93;

    invoke-static {}, Lioa;->h()Lzoa;

    move-result-object v7

    .line 127
    new-instance v3, Laa3;

    sget-object v13, Lh77;->i:Lh77;

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v10, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    sget-object v9, Lpe7;->e:Lpe7;

    sget-object v8, Lcom/tracket/editor/dto/CheckerRevealOrder;->B:Lcom/tracket/editor/dto/CheckerRevealOrder;

    invoke-static {v9, v8}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v5

    move-object/from16 v38, v4

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v6, v12, v11, v5, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v11, 0x0

    invoke-direct {v3, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 128
    new-instance v4, Laa3;

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v10, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v9, v8}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v12

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v5

    const v10, 0x3dcccccd    # 0.1f

    move-object/from16 v41, v7

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v11, v12, v5, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v6, 0x3fc999999999999aL    # 0.2

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 129
    new-instance v5, Laa3;

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v11, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v9, v8}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v6

    move-object/from16 v92, v14

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v7, v12, v10, v6, v14}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-direct {v5, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 130
    new-instance v6, Laa3;

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    invoke-static {v9, v8}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v11

    move-object/from16 v43, v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v12, v14, v7, v11, v8}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v4, v5, v6}, [Laa3;

    move-result-object v3

    .line 131
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 132
    const-string v12, "Alternating Tiles"

    .line 133
    const-string v5, "checker_wipe_in"

    const-string v6, "checker_wipe"

    move-object v3, v9

    const-wide/32 v9, 0x155cc0

    move-object/from16 v49, v15

    move-object/from16 v4, v38

    move-object/from16 v7, v41

    move-object/from16 v14, v43

    move-object/from16 v8, v67

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v67, v4

    .line 134
    new-instance v35, Lz93;

    invoke-static {}, Lioa;->j()Lzoa;

    move-result-object v38

    .line 135
    new-instance v4, Laa3;

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v7, 0x3c23d70a    # 0.01f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v9, Lcom/tracket/editor/dto/CheckerRevealOrder;->D:Lcom/tracket/editor/dto/CheckerRevealOrder;

    invoke-static {v3, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v15

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v6, v10, v15, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 136
    new-instance v5, Laa3;

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3c23d70a    # 0.01f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v3, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v11

    const/4 v15, 0x0

    invoke-static {v2, v15}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v7

    const v15, 0x3f59999a    # 0.85f

    invoke-static {v1, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v10, v11, v7, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 137
    new-instance v6, Laa3;

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v15, 0x3c23d70a    # 0.01f

    invoke-static {v0, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v3, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v11

    const/4 v15, 0x0

    invoke-static {v2, v15}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    move-object/from16 v86, v8

    const v15, 0x3e19999a    # 0.15f

    invoke-static {v1, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v7, v10, v11, v12, v8}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 138
    new-instance v7, Laa3;

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v15, 0x3c23d70a    # 0.01f

    invoke-static {v0, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v3, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v15

    move-object/from16 v69, v14

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v8, v10, v11, v15, v14}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v10, v11, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7}, [Laa3;

    move-result-object v4

    .line 139
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    .line 140
    const-string v43, "Coarse Checker Close"

    .line 141
    const-string v36, "checker_wipe_out"

    const-string v37, "checker_wipe"

    const-wide/32 v40, 0xf4240

    invoke-direct/range {v35 .. v43}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v14, v35

    .line 142
    new-instance v50, Lz93;

    invoke-static {}, Lioa;->k()Lzoa;

    move-result-object v53

    .line 143
    new-instance v4, Laa3;

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v3, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v8, v10, v12, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 144
    new-instance v6, Laa3;

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v3, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v15

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v8, v10, v11, v15, v7}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v6, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 145
    new-instance v7, Laa3;

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v3, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v15

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v10

    const v12, 0x3f333333    # 0.7f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v8, v11, v15, v10, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v7, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 146
    new-instance v5, Laa3;

    const v15, 0x3da3d70a    # 0.08f

    invoke-static {v13, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v3, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v12

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v15

    const v10, 0x3eb33333    # 0.35f

    move-object/from16 v87, v14

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v8, v11, v12, v15, v14}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-direct {v5, v11, v12, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 147
    new-instance v8, Laa3;

    const v15, 0x3da3d70a    # 0.08f

    invoke-static {v13, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v15, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v3, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v2, v15}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v10

    move-object/from16 v40, v9

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v11, v12, v14, v10, v9}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v7, v5, v8}, [Laa3;

    move-result-object v4

    .line 148
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    .line 149
    const-string v58, "Tile Dip"

    .line 150
    const-string v51, "checker_wipe_pulse"

    const-string v52, "checker_wipe"

    const-wide/32 v55, 0x124f80

    invoke-direct/range {v50 .. v58}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v14, v50

    move-object/from16 v43, v69

    .line 151
    new-instance v69, Lz93;

    invoke-static {}, Lioa;->g()Lzoa;

    move-result-object v72

    .line 152
    new-instance v4, Laa3;

    const v15, 0x3e3851ec    # 0.18f

    invoke-static {v13, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3ccccccd    # 0.025f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    move-object/from16 v8, v43

    invoke-static {v3, v8}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v7, v9, v10, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v7, v60

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v5, v7}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 153
    new-instance v5, Laa3;

    invoke-static {v13, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v3, v8}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v6

    const v12, 0x3ef5c28f    # 0.48f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v10, v11, v6, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v9, v10, v6, v7}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 154
    new-instance v6, Laa3;

    invoke-static {v13, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3ccccccd    # 0.025f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v3, v8}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v15

    move-object/from16 v60, v14

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v11, v9, v10, v15, v14}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v14, 0x3fd999999999999aL    # 0.4

    invoke-direct {v6, v14, v15, v9, v7}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 155
    new-instance v9, Laa3;

    const v10, 0x3e3851ec    # 0.18f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3ccccccd    # 0.025f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    invoke-static {v3, v8}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v15

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v10

    const v12, 0x3f3851ec    # 0.72f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v11, v14, v15, v10, v12}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-direct {v9, v11, v12, v10, v7}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 156
    new-instance v10, Laa3;

    const v15, 0x3e3851ec    # 0.18f

    invoke-static {v13, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3ccccccd    # 0.025f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    invoke-static {v3, v8}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v8

    const/4 v15, 0x0

    invoke-static {v2, v15}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    move-object/from16 v93, v2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v11, v14, v8, v12, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v14, v15, v2, v7}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v4, v5, v6, v9, v10}, [Laa3;

    move-result-object v2

    .line 157
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    .line 158
    const-string v77, "Checker Rebound"

    .line 159
    const-string v70, "checker_wipe_double"

    const-string v71, "checker_wipe"

    const-wide/32 v74, 0x186a00

    invoke-direct/range {v69 .. v77}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v69

    .line 160
    new-instance v74, Lz93;

    invoke-static {}, Lioa;->i()Lzoa;

    move-result-object v77

    .line 161
    new-instance v4, Laa3;

    const v14, 0x3e23d70a    # 0.16f

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    move-object/from16 v8, v40

    invoke-static {v3, v8}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v9

    move-object/from16 v15, v93

    const/4 v11, 0x0

    invoke-static {v15, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v6, v9, v12, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 162
    new-instance v5, Laa3;

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v3, v8}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v10

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v6, v9, v11, v10, v14}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 163
    new-instance v6, Laa3;

    const v14, 0x3e23d70a    # 0.16f

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3d23d70a    # 0.04f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    invoke-static {v3, v8}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v11, v14, v3, v8, v9}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v3}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6}, [Laa3;

    move-result-object v3

    .line 164
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    .line 165
    const-string v82, "Checker Breathing"

    .line 166
    const-string v75, "checker_wipe_loop"

    const-string v76, "checker_wipe"

    const-wide/32 v79, 0x249f00

    invoke-direct/range {v74 .. v82}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v20

    move-object/from16 v20, v74

    .line 167
    new-instance v4, Lz93;

    move-object/from16 v51, v7

    invoke-static {}, Lqoa;->H()Lzoa;

    move-result-object v7

    .line 168
    new-instance v5, Laa3;

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v14, Lye7;->i:Lye7;

    const v9, 0x3f333333    # 0.7f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v15, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v6, v10, v12, v9, v8}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v11, 0x0

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 169
    new-instance v6, Laa3;

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f333333    # 0.7f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3e0f5c29    # 0.14f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    move-object/from16 v93, v2

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v9, v11, v10, v8, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v6, v10, v11, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 170
    new-instance v2, Laa3;

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f333333    # 0.7f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3e0f5c29    # 0.14f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    move-object/from16 v94, v3

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v9, v11, v10, v8, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    invoke-direct {v2, v8, v9, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 171
    new-instance v3, Laa3;

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f333333    # 0.7f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v8, 0x3e0f5c29    # 0.14f

    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v15, v8}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v11

    move-object/from16 v40, v4

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v10, v12, v9, v11, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v6, v2, v3}, [Laa3;

    move-result-object v2

    .line 172
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 173
    const-string v12, "Fine Mist Reveal"

    .line 174
    const-string v5, "noise_dissolve_in"

    const-string v6, "noise_dissolve"

    const-wide/32 v9, 0x186a00

    move-object/from16 v4, v40

    move-object/from16 v8, v86

    move-object/from16 v86, v51

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v99, v4

    .line 175
    new-instance v35, Lz93;

    invoke-static {}, Lqoa;->J()Lzoa;

    move-result-object v38

    .line 176
    new-instance v4, Laa3;

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3cf5c28f    # 0.03f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v15, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v7, v10, v3, v11}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 177
    new-instance v2, Laa3;

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v15, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v10

    const v11, 0x3f59999a    # 0.85f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v3, v6, v7, v10, v9}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v2, v10, v11, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 178
    new-instance v3, Laa3;

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3cf5c28f    # 0.03f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v15, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v7, v10, v9, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-direct {v3, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 179
    new-instance v6, Laa3;

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3cf5c28f    # 0.03f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v7, v9, v11, v10, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v2, v3, v6}, [Laa3;

    move-result-object v2

    .line 180
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    .line 181
    const-string v43, "Coarse Dissolve"

    .line 182
    const-string v36, "noise_dissolve_out"

    const-string v37, "noise_dissolve"

    const-wide/32 v40, 0x10c8e0

    invoke-direct/range {v35 .. v43}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v35

    .line 183
    new-instance v50, Lz93;

    invoke-static {}, Lqoa;->K()Lzoa;

    move-result-object v53

    .line 184
    new-instance v3, Laa3;

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v7, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v4, v5, v6, v9, v10}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-direct {v3, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 185
    new-instance v4, Laa3;

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v6

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v9, 0x3f333333    # 0.7f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v5, v6, v10, v7, v12}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v6, 0x3fc999999999999aL    # 0.2

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 186
    new-instance v5, Laa3;

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v7

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v7, v9, v12, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 187
    new-instance v6, Laa3;

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v100, v2

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v7, v9, v12, v11, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v9, 0x3fe999999999999aL    # 0.8

    invoke-direct {v6, v9, v10, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 188
    new-instance v2, Laa3;

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v15, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v43, v8

    const v11, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v7, v9, v10, v12, v8}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v4, v5, v6, v2}, [Laa3;

    move-result-object v2

    .line 189
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    .line 190
    const-string v58, "Cloud Window"

    .line 191
    const-string v51, "noise_dissolve_pulse"

    const-string v52, "noise_dissolve"

    const-wide/32 v55, 0x1b7740

    invoke-direct/range {v50 .. v58}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v50

    .line 192
    new-instance v69, Lz93;

    invoke-static {}, Lqoa;->G()Lzoa;

    move-result-object v72

    .line 193
    new-instance v3, Laa3;

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v4, v7, v8, v9, v12}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v7, v86

    const-wide/16 v11, 0x0

    invoke-direct {v3, v11, v12, v4, v7}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 194
    new-instance v4, Laa3;

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v10

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v8, v9, v11, v10, v6}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    invoke-direct {v4, v8, v9, v6, v7}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 195
    new-instance v6, Laa3;

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3d23d70a    # 0.04f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v11

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v10, v8, v12, v11, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v6, v8, v9, v5, v7}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 196
    new-instance v5, Laa3;

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3d23d70a    # 0.04f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    move-object/from16 v86, v2

    const v9, 0x3f333333    # 0.7f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v10, v8, v11, v12, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v8, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v5, v8, v9, v2, v7}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 197
    new-instance v2, Laa3;

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v8, 0x3d23d70a    # 0.04f

    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v15, v8}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v11

    move-object/from16 v95, v14

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v10, v12, v9, v11, v14}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v9, v10, v8, v7}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v3, v4, v6, v5, v2}, [Laa3;

    move-result-object v2

    .line 198
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    .line 199
    const-string v77, "Staged Dissolve"

    .line 200
    const-string v70, "noise_dissolve_double"

    const-string v71, "noise_dissolve"

    const-wide/32 v74, 0x1b7740

    invoke-direct/range {v69 .. v77}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v69

    .line 201
    new-instance v74, Lz93;

    invoke-static {}, Lqoa;->I()Lzoa;

    move-result-object v77

    .line 202
    new-instance v3, Laa3;

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v14, v95

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v4, v6, v8, v10, v9}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v9, 0x0

    invoke-direct {v3, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 203
    new-instance v4, Laa3;

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const v10, 0x3f333333    # 0.7f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v6, v8, v9, v12, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 204
    new-instance v5, Laa3;

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v8, v9, v10, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v4, v5}, [Laa3;

    move-result-object v3

    .line 205
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    .line 206
    const-string v82, "Organic Breathing"

    .line 207
    const-string v75, "noise_dissolve_loop"

    const-string v76, "noise_dissolve"

    const-wide/32 v79, 0x2dc6c0

    invoke-direct/range {v74 .. v82}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v74

    .line 208
    new-instance v4, Lz93;

    move-object/from16 v51, v7

    invoke-static {}, Lmoa;->C()Lzoa;

    move-result-object v7

    .line 209
    new-instance v5, Laa3;

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3ccccccd    # 0.025f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v8, v10, v11, v9, v6}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v11, 0x0

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 210
    new-instance v6, Laa3;

    const v8, 0x3e6147ae    # 0.22f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3ccccccd    # 0.025f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    move-object/from16 v95, v2

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v9, v11, v10, v8, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v6, v10, v11, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 211
    new-instance v2, Laa3;

    const v8, 0x3e6147ae    # 0.22f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3ccccccd    # 0.025f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    move-object/from16 v96, v3

    const v12, 0x3f333333    # 0.7f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v9, v11, v10, v8, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-direct {v2, v10, v11, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 212
    new-instance v3, Laa3;

    const v8, 0x3e6147ae    # 0.22f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3ccccccd    # 0.025f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    move-object/from16 v52, v4

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v8, v10, v11, v9, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v6, v2, v3}, [Laa3;

    move-result-object v2

    .line 213
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 214
    const-string v12, "Ink Pools Join"

    .line 215
    const-string v5, "ink_spread_in"

    const-string v6, "ink_spread"

    const-wide/32 v9, 0x16e360

    move-object/from16 v8, v43

    move-object/from16 v2, v51

    move-object/from16 v4, v52

    const v3, 0x3e99999a    # 0.3f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v101, v4

    .line 216
    new-instance v35, Lz93;

    invoke-static {}, Lmoa;->E()Lzoa;

    move-result-object v38

    .line 217
    new-instance v4, Laa3;

    invoke-static {v13, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v5, v6, v9, v10, v12}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 218
    new-instance v5, Laa3;

    invoke-static {v13, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v11

    const v12, 0x3f59999a    # 0.85f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v9, v10, v11, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 219
    new-instance v6, Laa3;

    invoke-static {v13, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v7, v11, v9, v12, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    invoke-direct {v6, v9, v10, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 220
    new-instance v3, Laa3;

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v7, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v7

    move-object/from16 v102, v8

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v11, v12, v9, v7, v8}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v3}, [Laa3;

    move-result-object v3

    .line 221
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    .line 222
    const-string v43, "Ink Retreat"

    .line 223
    const-string v36, "ink_spread_out"

    const-string v37, "ink_spread"

    const-wide/32 v40, 0x13d620

    invoke-direct/range {v35 .. v43}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v35

    .line 224
    new-instance v50, Lz93;

    invoke-static {}, Lmoa;->F()Lzoa;

    move-result-object v53

    .line 225
    new-instance v4, Laa3;

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3cf5c28f    # 0.03f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v5, v7, v8, v9, v12}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v7, 0x0

    invoke-direct {v4, v7, v8, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 226
    new-instance v5, Laa3;

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v7, v8, v9, v12, v6}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v7, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 227
    new-instance v6, Laa3;

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3cf5c28f    # 0.03f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v11

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v8, v11, v12, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 228
    new-instance v7, Laa3;

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3cf5c28f    # 0.03f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v11, v8, v12, v10, v9}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    invoke-direct {v7, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 229
    new-instance v8, Laa3;

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3cf5c28f    # 0.03f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v10

    move-object/from16 v103, v3

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    move-object/from16 v104, v2

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v9, v11, v10, v3, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v9, v10, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7, v8}, [Laa3;

    move-result-object v2

    .line 230
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    .line 231
    const-string v58, "Ink Splash"

    .line 232
    const-string v51, "ink_spread_pulse"

    const-string v52, "ink_spread"

    const-wide/32 v55, 0x155cc0

    invoke-direct/range {v50 .. v58}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v50

    .line 233
    new-instance v69, Lz93;

    invoke-static {}, Lmoa;->B()Lzoa;

    move-result-object v72

    .line 234
    new-instance v3, Laa3;

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3f266666    # 0.65f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v4, v6, v8, v9, v10}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v6, v104

    const-wide/16 v9, 0x0

    invoke-direct {v3, v9, v10, v4, v6}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 235
    new-instance v4, Laa3;

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v7

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v8, v9, v10, v7, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    invoke-direct {v4, v8, v9, v5, v6}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 236
    new-instance v5, Laa3;

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3f266666    # 0.65f

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v9, v12, v8, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v5, v8, v9, v7, v6}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 237
    new-instance v7, Laa3;

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v12, 0x3f266666    # 0.65f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v11

    move-object/from16 v104, v2

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v8, v9, v12, v11, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v8, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v7, v8, v9, v2, v6}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 238
    new-instance v2, Laa3;

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v12, 0x3f266666    # 0.65f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v10

    move-object/from16 v105, v0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v8, v9, v11, v10, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v9, v10, v0, v6}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v3, v4, v5, v7, v2}, [Laa3;

    move-result-object v0

    .line 239
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    .line 240
    const-string v77, "Two-stage Ink"

    .line 241
    const-string v70, "ink_spread_double"

    const-string v71, "ink_spread"

    const-wide/32 v74, 0x1b7740

    invoke-direct/range {v69 .. v77}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v69

    .line 242
    new-instance v74, Lz93;

    invoke-static {}, Lmoa;->D()Lzoa;

    move-result-object v77

    .line 243
    new-instance v2, Laa3;

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v4

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    move-object/from16 v7, v105

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v3, v4, v5, v8, v9}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-direct {v2, v4, v5, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 244
    new-instance v3, Laa3;

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v5

    const v9, 0x3f333333    # 0.7f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3f666666    # 0.9f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v4, v5, v8, v9, v12}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v3, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 245
    new-instance v4, Laa3;

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3d23d70a    # 0.04f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v5, v8, v9, v10, v12}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v3, v4}, [Laa3;

    move-result-object v2

    .line 246
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    .line 247
    const-string v82, "Wet Ink Breathing"

    .line 248
    const-string v75, "ink_spread_loop"

    const-string v76, "ink_spread"

    invoke-direct/range {v74 .. v82}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v74

    .line 249
    new-instance v4, Lz93;

    invoke-static {}, Lqoa;->S()Lzoa;

    move-result-object v3

    .line 250
    new-instance v5, Laa3;

    move-object/from16 v8, v59

    const/high16 v12, -0x3dcc0000    # -45.0f

    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    sget-object v10, Leh7;->i:Leh7;

    const v12, 0x3f266666    # 0.65f

    move-object/from16 v59, v0

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    move-object/from16 v64, v2

    const v12, 0x3ca3d70a    # 0.02f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    move-object/from16 v42, v3

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v9, v11, v0, v2, v3}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v11, 0x0

    invoke-direct {v5, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 251
    new-instance v0, Laa3;

    const/high16 v12, -0x3dcc0000    # -45.0f

    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v13, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3f266666    # 0.65f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v11, 0x3ca3d70a    # 0.02f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v43, v4

    const v11, 0x3f333333    # 0.7f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v2, v9, v3, v12, v4}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v3, 0x3fc999999999999aL    # 0.2

    invoke-direct {v0, v3, v4, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 252
    new-instance v2, Laa3;

    const/high16 v12, -0x3dcc0000    # -45.0f

    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3f266666    # 0.65f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v11, 0x3ca3d70a    # 0.02f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v51, v6

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v3, v9, v4, v12, v6}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    invoke-direct {v2, v11, v12, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 253
    new-instance v3, Laa3;

    const/high16 v4, -0x3dcc0000    # -45.0f

    invoke-static {v8, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v6, 0x3f266666    # 0.65f

    invoke-static {v10, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3ca3d70a    # 0.02f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v4, v9, v11, v6, v7}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v6, v7, v4}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v0, v2, v3}, [Laa3;

    move-result-object v0

    .line 254
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 255
    const-string v12, "Tile Assembly"

    .line 256
    const-string v5, "pixel_peel_in"

    const-string v6, "pixel_peel"

    move-object v0, v10

    const-wide/32 v9, 0x155cc0

    move-object/from16 v97, v14

    move-object/from16 v7, v42

    move-object/from16 v4, v43

    move-object/from16 v2, v105

    const v3, 0x3ecccccd    # 0.4f

    move-object v14, v0

    move-object v0, v8

    move-object/from16 v8, v102

    move-object/from16 v102, v51

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v105, v31

    move-object/from16 v31, v4

    .line 257
    new-instance v35, Lz93;

    invoke-static {}, Lqoa;->U()Lzoa;

    move-result-object v38

    .line 258
    new-instance v4, Laa3;

    const/high16 v6, 0x42340000    # 45.0f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v5, v7, v9, v12, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 259
    new-instance v3, Laa3;

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v7, v9, v10, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v3, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 260
    new-instance v5, Laa3;

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v10, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v7, v9, v12, v11, v6}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 261
    new-instance v6, Laa3;

    const/high16 v7, 0x42340000    # 45.0f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v106, v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v11, v7, v9, v12, v8}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v3, v5, v6}, [Laa3;

    move-result-object v3

    .line 262
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    .line 263
    const-string v43, "Diagonal Peel"

    .line 264
    const-string v36, "pixel_peel_out"

    const-string v37, "pixel_peel"

    const-wide/32 v40, 0x10c8e0

    invoke-direct/range {v35 .. v43}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v35

    .line 265
    new-instance v50, Lz93;

    invoke-static {}, Lqoa;->V()Lzoa;

    move-result-object v53

    .line 266
    new-instance v4, Laa3;

    const/high16 v5, 0x43340000    # 180.0f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v7, v8, v12, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-direct {v4, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 267
    new-instance v6, Laa3;

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v8, v10, v9, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v6, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 268
    new-instance v7, Laa3;

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3f0ccccd    # 0.55f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v8, v9, v10, v11, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v7, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 269
    new-instance v5, Laa3;

    const/high16 v8, 0x43340000    # 180.0f

    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3f0ccccd    # 0.55f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    move-object/from16 v107, v3

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v9, v10, v11, v8, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    invoke-direct {v5, v9, v10, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 270
    new-instance v3, Laa3;

    const/high16 v8, 0x43340000    # 180.0f

    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v9, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v66, v15

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v8, v11, v10, v12, v15}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v7, v5, v3}, [Laa3;

    move-result-object v3

    .line 271
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    .line 272
    const-string v58, "Peel and Return"

    .line 273
    const-string v51, "pixel_peel_pulse"

    const-string v52, "pixel_peel"

    const-wide/32 v55, 0x186a00

    invoke-direct/range {v50 .. v58}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v50

    .line 274
    new-instance v69, Lz93;

    invoke-static {}, Lqoa;->R()Lzoa;

    move-result-object v72

    .line 275
    new-instance v4, Laa3;

    const/high16 v6, -0x3d4c0000    # -90.0f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, -0x40d9999a    # -0.65f

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v15, 0x0

    invoke-static {v1, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v7, v9, v11, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 276
    new-instance v5, Laa3;

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v9, v10, v15, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 277
    new-instance v7, Laa3;

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v15, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v9, v10, v11, v8, v15}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v9, 0x3fd999999999999aL    # 0.4

    invoke-direct {v7, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 278
    new-instance v8, Laa3;

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, -0x40d9999a    # -0.65f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const v11, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3f59999a    # 0.85f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v9, v10, v15, v12, v6}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v8, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 279
    new-instance v6, Laa3;

    const/high16 v11, -0x3d4c0000    # -90.0f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const v9, -0x40d9999a    # -0.65f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v48, v3

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v11, v15, v9, v12, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v3}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v7, v8, v6}, [Laa3;

    move-result-object v3

    .line 280
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    .line 281
    const-string v77, "Double Peel"

    .line 282
    const-string v70, "pixel_peel_double"

    const-string v71, "pixel_peel"

    const-wide/32 v74, 0x1b7740

    invoke-direct/range {v69 .. v77}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v69

    .line 283
    new-instance v35, Lz93;

    invoke-static {}, Lqoa;->T()Lzoa;

    move-result-object v77

    .line 284
    new-instance v4, Laa3;

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v15, 0x3c23d70a    # 0.01f

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v5, v6, v7, v9, v8}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v7, 0x0

    invoke-direct {v4, v7, v8, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 285
    new-instance v5, Laa3;

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3ee66666    # 0.45f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v7, v8, v11, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v8, v9, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 286
    new-instance v6, Laa3;

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v15, 0x0

    invoke-static {v0, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v8, v9, v10, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6}, [Laa3;

    move-result-object v4

    .line 287
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    .line 288
    const-string v82, "Tile Flutter"

    .line 289
    const-string v75, "pixel_peel_loop"

    const-string v76, "pixel_peel"

    const-wide/32 v79, 0x27ac40

    move-object/from16 v74, v35

    invoke-direct/range {v74 .. v82}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v15, v74

    .line 290
    new-instance v4, Lz93;

    invoke-static {}, Laka;->P()Lzoa;

    move-result-object v7

    .line 291
    new-instance v5, Laa3;

    sget-object v6, Ld67;->i:Ld67;

    const/high16 v8, 0x42f00000    # 120.0f

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v114

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v115

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v116

    const v9, 0x3cf5c28f    # 0.03f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v117

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v118

    sget-object v12, La67;->i:La67;

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v119

    filled-new-array/range {v114 .. v119}, [Lbi7;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v40, v12

    const-wide/16 v11, 0x0

    invoke-direct {v5, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 292
    new-instance v9, Laa3;

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v109

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v110

    const v12, 0x3cf5c28f    # 0.03f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v111

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v112

    move-object/from16 v11, v40

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v113

    filled-new-array/range {v108 .. v113}, [Lbi7;

    move-result-object v12

    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v9, v10, v11, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 293
    new-instance v10, Laa3;

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    const v11, 0x3e23d70a    # 0.16f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v109

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v110

    const v11, 0x3cf5c28f    # 0.03f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v111

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v112

    move-object/from16 v11, v40

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v113

    filled-new-array/range {v108 .. v113}, [Lbi7;

    move-result-object v35

    invoke-static/range {v35 .. v35}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v40, v9

    const-wide v8, 0x3fe6666666666666L    # 0.7

    invoke-direct {v10, v8, v9, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 294
    new-instance v8, Laa3;

    const/high16 v9, 0x42f00000    # 120.0f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    const v12, 0x3e23d70a    # 0.16f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v109

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v110

    const v12, 0x3cf5c28f    # 0.03f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v111

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v112

    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v113

    filled-new-array/range {v108 .. v113}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v61, v13

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v12, v13, v9}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v9, v40

    filled-new-array {v5, v9, v10, v8}, [Laa3;

    move-result-object v5

    .line 295
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 296
    const-string v12, "Shard Reassembly"

    move-object/from16 v40, v11

    move-object v11, v5

    .line 297
    const-string v5, "shatter_in"

    move-object v8, v6

    const-string v6, "shatter"

    const-wide/32 v9, 0x16e360

    move-object/from16 v84, v3

    move-object v13, v8

    move-object/from16 v85, v15

    move-object/from16 v3, v40

    move-object/from16 v8, v106

    const v15, 0x3cf5c28f    # 0.03f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v106, v4

    .line 298
    new-instance v35, Lz93;

    invoke-static {}, Laka;->R()Lzoa;

    move-result-object v38

    .line 299
    new-instance v4, Laa3;

    const/high16 v5, 0x43200000    # 160.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    move-object/from16 v6, v61

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v109

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v110

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v111

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v112

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v113

    filled-new-array/range {v108 .. v113}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 300
    new-instance v7, Laa3;

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v109

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v110

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v111

    const v9, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v112

    const v11, 0x3f333333    # 0.7f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v113

    filled-new-array/range {v108 .. v113}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v9, 0x3fc3333333333333L    # 0.15

    invoke-direct {v7, v9, v10, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 301
    new-instance v9, Laa3;

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v109

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v110

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v111

    const v11, 0x3f266666    # 0.65f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v112

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v113

    filled-new-array/range {v108 .. v113}, [Lbi7;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v5, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v9, v5, v6, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 302
    new-instance v11, Laa3;

    const/high16 v5, 0x43200000    # 160.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    move-object/from16 v6, v61

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v109

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v110

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v111

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v112

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v113

    filled-new-array/range {v108 .. v113}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v10, v13

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v11, v12, v13, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v7, v9, v11}, [Laa3;

    move-result-object v4

    .line 303
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    .line 304
    const-string v43, "Explosive Shatter"

    .line 305
    const-string v36, "shatter_out"

    const-string v37, "shatter"

    const-wide/32 v40, 0xf4240

    invoke-direct/range {v35 .. v43}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v13, v35

    .line 306
    new-instance v50, Lz93;

    invoke-static {}, Laka;->S()Lzoa;

    move-result-object v53

    .line 307
    new-instance v4, Laa3;

    const v9, 0x3f333333    # 0.7f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v109

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v110

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v111

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v112

    invoke-static {v10, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v113

    filled-new-array/range {v108 .. v113}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 308
    new-instance v5, Laa3;

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    move-object/from16 v6, v61

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v109

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v110

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v111

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v112

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v113

    filled-new-array/range {v108 .. v113}, [Lbi7;

    move-result-object v12

    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v43, v8

    const-wide v7, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v7, v8, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 309
    new-instance v7, Laa3;

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v109

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v110

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v111

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v112

    const/high16 v12, 0x41f00000    # 30.0f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v113

    filled-new-array/range {v108 .. v113}, [Lbi7;

    move-result-object v12

    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-wide v8, 0x3fd999999999999aL    # 0.4

    invoke-direct {v7, v8, v9, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 310
    new-instance v8, Laa3;

    const v9, 0x3f333333    # 0.7f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v109

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v110

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v111

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v112

    const/high16 v15, 0x42700000    # 60.0f

    invoke-static {v10, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v113

    filled-new-array/range {v108 .. v113}, [Lbi7;

    move-result-object v15

    invoke-static {v15}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v61, v13

    const-wide v12, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v8, v12, v13, v15}, Laa3;-><init>(DLjava/util/List;)V

    .line 311
    new-instance v12, Laa3;

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v109

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v110

    const v9, 0x3cf5c28f    # 0.03f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v111

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v112

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v113

    filled-new-array/range {v108 .. v113}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object v15, v0

    move-object v13, v1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v12, v0, v1, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v7, v8, v12}, [Laa3;

    move-result-object v0

    .line 312
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    .line 313
    const-string v58, "Fracture Recoil"

    .line 314
    const-string v51, "shatter_pulse"

    const-string v52, "shatter"

    invoke-direct/range {v50 .. v58}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 315
    new-instance v69, Lz93;

    invoke-static {}, Laka;->O()Lzoa;

    move-result-object v72

    .line 316
    new-instance v0, Laa3;

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    const v4, -0x4119999a    # -0.45f

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    const v9, 0x3cf5c28f    # 0.03f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    const/4 v7, 0x0

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    const v12, 0x3f333333    # 0.7f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    filled-new-array/range {v51 .. v56}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v7, 0x0

    invoke-direct {v0, v7, v8, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 317
    new-instance v5, Laa3;

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    filled-new-array/range {v51 .. v56}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v51, v13

    const-wide v12, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v12, v13, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 318
    new-instance v8, Laa3;

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    move-object/from16 v13, v51

    const/4 v12, 0x0

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    const v12, 0x3f333333    # 0.7f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v57

    filled-new-array/range {v52 .. v57}, [Lbi7;

    move-result-object v12

    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v37, v5

    const-wide v4, 0x3fd999999999999aL    # 0.4

    invoke-direct {v8, v4, v5, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 319
    new-instance v4, Laa3;

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    const v5, -0x4119999a    # -0.45f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    filled-new-array/range {v51 .. v56}, [Lbi7;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v51, v13

    const-wide v12, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v4, v12, v13, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 320
    new-instance v7, Laa3;

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    move-object/from16 v13, v51

    const/4 v12, 0x0

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v57

    filled-new-array/range {v52 .. v57}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v5, v37

    filled-new-array {v0, v5, v8, v4, v7}, [Laa3;

    move-result-object v0

    .line 321
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    .line 322
    const-string v77, "Double Fracture"

    .line 323
    const-string v70, "shatter_double"

    const-string v71, "shatter"

    const-wide/32 v74, 0x1b7740

    invoke-direct/range {v69 .. v77}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 324
    new-instance v40, Lz93;

    invoke-static {}, Laka;->Q()Lzoa;

    move-result-object v77

    .line 325
    new-instance v0, Laa3;

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    const v11, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    const/high16 v4, 0x420c0000    # 35.0f

    invoke-static {v10, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    filled-new-array/range {v51 .. v56}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v51, v2

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 326
    new-instance v1, Laa3;

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    move-object/from16 v2, v51

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-static {v10, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v57

    filled-new-array/range {v52 .. v57}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-direct {v1, v7, v8, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 327
    new-instance v4, Laa3;

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-static {v10, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    filled-new-array/range {v51 .. v56}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v9, v10, v3}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v1, v4}, [Laa3;

    move-result-object v0

    .line 328
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    .line 329
    const-string v82, "Shard Suspension"

    .line 330
    const-string v75, "shatter_loop"

    const-string v76, "shatter"

    const-wide/32 v79, 0x2ab980

    move-object/from16 v74, v40

    invoke-direct/range {v74 .. v82}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v74

    .line 331
    new-instance v4, Lz93;

    invoke-static {}, Leka;->q()Lzoa;

    move-result-object v7

    .line 332
    new-instance v1, Laa3;

    sget-object v3, Lpg7;->i:Lpg7;

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    sget-object v14, Lsh7;->i:Lsh7;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    move-object/from16 v9, v66

    const/4 v11, 0x0

    invoke-static {v9, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v54

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    filled-new-array/range {v51 .. v56}, [Lbi7;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v10, 0x0

    invoke-direct {v1, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 333
    new-instance v5, Laa3;

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    const/4 v11, 0x0

    invoke-static {v9, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v54

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    filled-new-array/range {v51 .. v56}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v8, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v8, v9, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 334
    new-instance v8, Laa3;

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    move-object/from16 v11, v66

    const/4 v10, 0x0

    invoke-static {v11, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v54

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    filled-new-array/range {v51 .. v56}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v51, v13

    const-wide/high16 v12, 0x3fe8000000000000L    # 0.75

    invoke-direct {v8, v12, v13, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 335
    new-instance v10, Laa3;

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v55

    move-object/from16 v13, v51

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    const v12, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v57

    filled-new-array/range {v52 .. v57}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object v12, v6

    move-object/from16 v32, v7

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v6, v7, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v5, v8, v10}, [Laa3;

    move-result-object v1

    .line 336
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v6, v12

    .line 337
    const-string v12, "Soft Blinds Reveal"

    .line 338
    const-string v5, "venetian_blinds_soft_open"

    move-object v7, v6

    const-string v6, "venetian_blinds"

    const-wide/32 v9, 0x155cc0

    move-object v8, v11

    move-object v11, v1

    move-object v1, v8

    move-object/from16 v51, v7

    move-object/from16 v7, v32

    move-object/from16 v8, v43

    move-object/from16 v32, v0

    const v0, 0x3ee66666    # 0.45f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v52, v4

    .line 339
    new-instance v42, Lz93;

    invoke-static {}, Leka;->r()Lzoa;

    move-result-object v77

    .line 340
    new-instance v4, Laa3;

    invoke-static {v13, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    const/4 v6, 0x0

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v57

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v58

    filled-new-array/range {v53 .. v58}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v11, v102

    const-wide/16 v7, 0x0

    invoke-direct {v4, v7, v8, v5, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 341
    new-instance v5, Laa3;

    invoke-static {v13, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    const v10, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    invoke-static {v1, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v57

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v58

    filled-new-array/range {v53 .. v58}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v9, v10, v3, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v4, v5}, [Laa3;

    move-result-object v3

    .line 342
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    .line 343
    const-string v82, "Traveling Blinds"

    .line 344
    const-string v75, "venetian_blinds_traveling_blinds"

    const-string v76, "venetian_blinds"

    const-wide/32 v79, 0x249f00

    move-object/from16 v74, v42

    invoke-direct/range {v74 .. v82}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 345
    new-instance v4, Lz93;

    invoke-static {}, Ldoa;->w()Lzoa;

    move-result-object v7

    .line 346
    new-instance v3, Laa3;

    move-object/from16 v14, v51

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v8, 0x3c23d70a    # 0.01f

    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v13, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v6, v9, v10}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v9, 0x0

    invoke-direct {v3, v9, v10, v0, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 347
    new-instance v0, Laa3;

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v5, v6, v9, v8}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v8, 0x3fc3333333333333L    # 0.15

    invoke-direct {v0, v8, v9, v5, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 348
    new-instance v5, Laa3;

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v8, 0x3c23d70a    # 0.01f

    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v6, v9, v12, v8}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v8, 0x3fd3333333333333L    # 0.3

    invoke-direct {v5, v8, v9, v6, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 349
    new-instance v6, Laa3;

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3c23d70a    # 0.01f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    const v9, 0x3ee66666    # 0.45f

    move-object/from16 v76, v0

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v8, v10, v12, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v9, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v6, v9, v10, v0, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 350
    new-instance v0, Laa3;

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3c23d70a    # 0.01f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    const v9, 0x3ee66666    # 0.45f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v8, v10, v12, v9}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v9, 0x3fe3333333333333L    # 0.6

    invoke-direct {v0, v9, v10, v8, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 351
    new-instance v8, Laa3;

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3c23d70a    # 0.01f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v79, v0

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v0

    move-object/from16 v75, v3

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v9, v12, v0, v3}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    invoke-direct {v8, v9, v10, v0, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 352
    new-instance v0, Laa3;

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v9, 0x3c23d70a    # 0.01f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v3, v10, v12, v9}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    invoke-direct {v0, v9, v10, v3, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 353
    new-instance v3, Laa3;

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3c23d70a    # 0.01f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v81, v0

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v0

    move-object/from16 v24, v4

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v9, v12, v0, v4}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v9, v10, v0, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v82, v3

    move-object/from16 v77, v5

    move-object/from16 v78, v6

    move-object/from16 v80, v8

    filled-new-array/range {v75 .. v82}, [Laa3;

    move-result-object v0

    .line 354
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 355
    const-string v12, "Quantized Fill"

    .line 356
    const-string v5, "block_dissolve_quantized_fill"

    const-string v6, "block_dissolve"

    const-wide/32 v9, 0x186a00

    move-object/from16 v4, v24

    move-object/from16 v8, v43

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 357
    new-instance v35, Lz93;

    invoke-static {}, Ldoa;->v()Lzoa;

    move-result-object v38

    .line 358
    new-instance v0, Laa3;

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v7, 0x3c23d70a    # 0.01f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v9, 0x0

    invoke-direct {v0, v9, v10, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 359
    new-instance v3, Laa3;

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v1, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v6

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v4, v5, v6, v9}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-direct {v3, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 360
    new-instance v4, Laa3;

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v1, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v6, v9, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-direct {v4, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 361
    new-instance v5, Laa3;

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v7, v9, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v3, v4, v5}, [Laa3;

    move-result-object v0

    .line 362
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    .line 363
    const-string v43, "Chunk Dropout"

    .line 364
    const-string v36, "block_dissolve_chunk_dropout"

    const-string v37, "block_dissolve"

    const-wide/32 v40, 0xf4240

    invoke-direct/range {v35 .. v43}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v44

    move-object/from16 v44, v35

    .line 365
    new-instance v4, Lz93;

    invoke-static {}, Laka;->D()Lzoa;

    move-result-object v7

    .line 366
    new-instance v3, Laa3;

    const/high16 v6, 0x42340000    # 45.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    move-object/from16 v5, v97

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    const v9, 0x3c75c28f    # 0.015f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v57

    const/4 v11, 0x0

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v58

    filled-new-array/range {v53 .. v58}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v51, v13

    const-wide/16 v12, 0x0

    invoke-direct {v3, v12, v13, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 367
    new-instance v11, Laa3;

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v57

    move-object/from16 v13, v51

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v58

    filled-new-array/range {v53 .. v58}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v12, 0x3fc999999999999aL    # 0.2

    invoke-direct {v11, v12, v13, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 368
    new-instance v9, Laa3;

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    const v13, 0x3c75c28f    # 0.015f

    invoke-static {v2, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v57

    move-object/from16 v13, v51

    const v12, 0x3f333333    # 0.7f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v58

    filled-new-array/range {v53 .. v58}, [Lbi7;

    move-result-object v12

    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v25, v11

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-direct {v9, v10, v11, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 369
    new-instance v12, Laa3;

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    const v6, 0x3f59999a    # 0.85f

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    const v6, 0x3c75c28f    # 0.015f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v57

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v58

    filled-new-array/range {v53 .. v58}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v12, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v6, v25

    filled-new-array {v3, v6, v9, v12}, [Laa3;

    move-result-object v3

    .line 370
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 371
    const-string v12, "Torn Diagonal Reveal"

    .line 372
    const-string v5, "rough_wipe_torn_diagonal"

    const-string v6, "rough_wipe"

    const-wide/32 v9, 0x155cc0

    move-object/from16 v3, v97

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v45, v4

    const/16 v22, 0x1

    .line 373
    new-instance v35, Lz93;

    invoke-static {}, Laka;->C()Lzoa;

    move-result-object v38

    .line 374
    new-instance v4, Laa3;

    const/4 v6, 0x0

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v55

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v57

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v58

    filled-new-array/range {v53 .. v58}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 375
    new-instance v5, Laa3;

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    invoke-static {v1, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v55

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v57

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v58

    filled-new-array/range {v53 .. v58}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v12, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v12, v13, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 376
    new-instance v10, Laa3;

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v55

    move-object/from16 v13, v51

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v57

    const v11, 0x3d23d70a    # 0.04f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v58

    filled-new-array/range {v53 .. v58}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v12, 0x3fe6666666666666L    # 0.7

    invoke-direct {v10, v12, v13, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 377
    new-instance v11, Laa3;

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v55

    move-object/from16 v13, v51

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v57

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v58

    filled-new-array/range {v53 .. v58}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v11, v6, v7, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v10, v11}, [Laa3;

    move-result-object v1

    .line 378
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    .line 379
    const-string v43, "Soft Ragged Retreat"

    .line 380
    const-string v36, "rough_wipe_ragged_retreat"

    const-string v37, "rough_wipe"

    const-wide/32 v40, 0x186a00

    invoke-direct/range {v35 .. v43}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v15, v46

    move-object/from16 v46, v35

    .line 381
    new-instance v4, Lz93;

    invoke-static {}, Lioa;->C()Lzoa;

    move-result-object v7

    .line 382
    new-instance v1, Laa3;

    sget-object v2, Lre7;->g:Lre7;

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v14, Lyf7;->i:Lyf7;

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v3, v5, v10}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v10, 0x0

    invoke-direct {v1, v10, v11, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 383
    new-instance v3, Laa3;

    invoke-static {v2, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v5

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v10, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v3, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 384
    new-instance v5, Laa3;

    invoke-static {v2, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v10

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v10, v11, v9}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-direct {v5, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 385
    new-instance v9, Laa3;

    invoke-static {v2, v12}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v12

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v12, v10, v6}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v3, v5, v9}, [Laa3;

    move-result-object v1

    .line 386
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 387
    const-string v12, "Edge-first Fill"

    .line 388
    const-string v5, "contour_wipe_edge_first_fill"

    const-string v6, "contour_wipe"

    const-wide/32 v9, 0x16e360

    move-object v3, v0

    const v0, 0x3d4ccccd    # 0.05f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 389
    new-instance v35, Lz93;

    invoke-static {}, Lioa;->B()Lzoa;

    move-result-object v38

    .line 390
    new-instance v1, Laa3;

    invoke-static {v14, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    move/from16 v10, v22

    invoke-static {v2, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v6

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v1, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 391
    new-instance v5, Laa3;

    invoke-static {v14, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v2, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v7

    const v8, 0x3f733333    # 0.95f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v7, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 392
    new-instance v6, Laa3;

    invoke-static {v14, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v2, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v8

    const v9, 0x3f333333    # 0.7f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v8, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 393
    new-instance v7, Laa3;

    invoke-static {v14, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    invoke-static {v2, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v0, v2, v8}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v5, v6, v7}, [Laa3;

    move-result-object v0

    .line 394
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    .line 395
    const-string v43, "Core Close"

    .line 396
    const-string v36, "contour_wipe_core_close"

    const-string v37, "contour_wipe"

    const-wide/32 v40, 0x124f80

    invoke-direct/range {v35 .. v43}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v1, v3

    move-object v9, v15

    move-object/from16 v43, v24

    move-object/from16 v40, v32

    move-object/from16 v3, v47

    move-object/from16 v33, v48

    move-object/from16 v15, v49

    move-object/from16 v38, v50

    move-object/from16 v41, v52

    move-object/from16 v29, v59

    move-object/from16 v18, v60

    move-object/from16 v37, v61

    move-object/from16 v5, v62

    move-object/from16 v11, v63

    move-object/from16 v30, v64

    move-object/from16 v16, v67

    move-object/from16 v7, v68

    move-object/from16 v39, v69

    move-object/from16 v42, v74

    move-object/from16 v10, v83

    move-object/from16 v34, v84

    move-object/from16 v23, v86

    move-object/from16 v17, v87

    move-object/from16 v8, v88

    move-object/from16 v12, v91

    move-object/from16 v14, v92

    move-object/from16 v19, v93

    move-object/from16 v6, v94

    move-object/from16 v24, v95

    move-object/from16 v25, v96

    move-object/from16 v13, v98

    move-object/from16 v21, v99

    move-object/from16 v22, v100

    move-object/from16 v26, v101

    move-object/from16 v27, v103

    move-object/from16 v28, v104

    move-object/from16 v2, v105

    move-object/from16 v36, v106

    move-object/from16 v32, v107

    move-object/from16 v47, v4

    move-object/from16 v48, v35

    move-object/from16 v4, v65

    move-object/from16 v35, v85

    filled-new-array/range {v1 .. v48}, [Lz93;

    move-result-object v0

    .line 397
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
