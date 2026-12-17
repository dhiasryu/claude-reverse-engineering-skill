.class public abstract Lcom/tracket/projects/data/assets/c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lsc6;)Landroid/media/MediaExtractor;
    .locals 2

    .line 1
    new-instance v0, Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-static {v0, p0}, Lcom/tracket/projects/data/assets/c;->k(Landroid/media/MediaExtractor;Lsc6;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/tracket/projects/data/assets/TrackType;->A:Lcom/tracket/projects/data/assets/TrackType;

    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/tracket/projects/data/assets/c;->b(Landroid/media/MediaExtractor;Lcom/tracket/projects/data/assets/TrackType;)I

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-gez p0, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    move-object v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_2
    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v1, v0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 29
    .line 30
    .line 31
    :catchall_1
    :goto_1
    return-object v1
.end method

.method public static final b(Landroid/media/MediaExtractor;Lcom/tracket/projects/data/assets/TrackType;)I
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "/"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    new-instance v1, Ler8;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :goto_0
    const/4 v1, 0x0

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v3, v0, Ler8;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    move v2, v1

    .line 53
    :goto_1
    if-ge v2, v0, :cond_4

    .line 54
    .line 55
    :try_start_1
    invoke-virtual {p0, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 56
    .line 57
    .line 58
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    goto :goto_2

    .line 60
    :catchall_1
    move-exception v3

    .line 61
    new-instance v4, Ler8;

    .line 62
    .line 63
    invoke-direct {v4, v3}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object v3, v4

    .line 67
    :goto_2
    nop

    .line 68
    instance-of v4, v3, Ler8;

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    :cond_1
    check-cast v3, Landroid/media/MediaFormat;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    const-string v4, "mime"

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-static {v3, p1, v1}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    new-instance v4, Landroid/media/MediaCodecList;

    .line 92
    .line 93
    invoke-direct {v4, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    array-length v5, v4

    .line 104
    move v6, v1

    .line 105
    :goto_3
    if-ge v6, v5, :cond_3

    .line 106
    .line 107
    aget-object v7, v4, v6

    .line 108
    .line 109
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_2

    .line 114
    .line 115
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v7}, Lc10;->n(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_2

    .line 127
    .line 128
    return v2

    .line 129
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    const/4 p0, -0x1

    .line 136
    return p0
.end method

.method public static final c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    new-instance p1, Ler8;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object p0, p1

    .line 26
    :goto_0
    nop

    .line 27
    instance-of p1, p0, Ler8;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    :cond_1
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    return-object v0
.end method

.method public static final d(Landroid/media/MediaFormat;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "mime"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance v0, Ler8;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, v0

    .line 24
    :goto_0
    nop

    .line 25
    instance-of v0, p0, Ler8;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    return-object v1
.end method

.method public static final e(Lsc6;Lcom/tracket/projects/data/assets/TrackType;Z)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-static {v0, p0}, Lcom/tracket/projects/data/assets/c;->k(Landroid/media/MediaExtractor;Lsc6;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/tracket/projects/data/assets/c;->b(Landroid/media/MediaExtractor;Lcom/tracket/projects/data/assets/TrackType;)I

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    if-ltz p0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    return v1

    .line 25
    :cond_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    :catchall_1
    move-exception p0

    .line 27
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 28
    .line 29
    .line 30
    :catchall_2
    throw p0
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-nez v0, :cond_4

    .line 12
    .line 13
    invoke-static {p1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    :cond_1
    if-nez v1, :cond_3

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_2
    return-object p0

    .line 26
    :cond_3
    return-object v1

    .line 27
    :cond_4
    return-object v0
.end method

.method public static final g(Lsc6;JLcom/tracket/projects/data/assets/a;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object v0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v1, Lm94;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v2, 0x4

    .line 9
    move-object v6, p0

    .line 10
    move-wide v3, p1

    .line 11
    invoke-direct/range {v1 .. v6}, Lm94;-><init>(BJLex1;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final h(Lsc6;Lcom/tracket/projects/data/assets/a;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object v0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v1, Lzc6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lzc6;-><init>(Lsc6;Lex1;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final i(Lsc6;Lcom/tracket/projects/data/assets/a;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object v0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v1, Lzc6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lzc6;-><init>(Lsc6;Lex1;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final j(Lsc6;Lcom/tracket/projects/data/assets/a;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object v0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v1, Lcom/tracket/projects/data/assets/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/tracket/projects/data/assets/b;-><init>(Lsc6;Lex1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final k(Landroid/media/MediaExtractor;Lsc6;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Lpc6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lpc6;

    .line 8
    .line 9
    iget-object p1, p1, Lpc6;->A:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, p1, Lnc6;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast p1, Lnc6;

    .line 28
    .line 29
    iget-object p1, p1, Lnc6;->A:Landroid/net/Uri;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, p1, v1}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    instance-of v0, p1, Lmc6;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast p1, Lmc6;

    .line 49
    .line 50
    const-string p1, "composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png"

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :try_start_0
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    move-object v0, p0

    .line 69
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    invoke-static {p1, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static final l(Landroid/media/MediaMetadataRetriever;Lsc6;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Lpc6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lpc6;

    .line 8
    .line 9
    iget-object p1, p1, Lpc6;->A:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, p1, Lnc6;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast p1, Lnc6;

    .line 28
    .line 29
    iget-object p1, p1, Lnc6;->A:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    instance-of v0, p1, Lmc6;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast p1, Lmc6;

    .line 48
    .line 49
    const-string p1, "composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png"

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :try_start_0
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    move-object v0, p0

    .line 68
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    invoke-static {p1, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final m(Landroid/media/MediaFormat;Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;)Lg48;
    .locals 14

    .line 1
    new-instance v1, Lg48;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tracket/projects/data/assets/c;->d(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v0, "frame-rate"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tracket/projects/data/assets/c;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-double v4, v0

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v3

    .line 28
    :goto_0
    const-string v0, "bitrate"

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v0, v3

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    new-instance v5, Ler8;

    .line 49
    .line 50
    invoke-direct {v5, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v5

    .line 54
    :goto_1
    nop

    .line 55
    instance-of v5, v0, Ler8;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    move-object v0, v3

    .line 60
    :cond_2
    check-cast v0, Ljava/lang/Long;

    .line 61
    .line 62
    const-string v5, "color-standard"

    .line 63
    .line 64
    invoke-static {p0, v5}, Lcom/tracket/projects/data/assets/c;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v5}, Lmi2;->e(Ljava/lang/Integer;)Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v5}, Lmi2;->d(Ljava/lang/Integer;)Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const-string v7, "color-transfer"

    .line 77
    .line 78
    invoke-static {p0, v7}, Lcom/tracket/projects/data/assets/c;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v7}, Lmi2;->f(Ljava/lang/Integer;)Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const-string v9, "color-range"

    .line 87
    .line 88
    invoke-static {p0, v9}, Lcom/tracket/projects/data/assets/c;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/4 v10, 0x2

    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    const/4 v12, 0x1

    .line 100
    if-ne v11, v12, :cond_3

    .line 101
    .line 102
    sget-object v9, Lcom/tracket/projects/data/assets/VideoColorRange;->B:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    if-nez v9, :cond_4

    .line 106
    .line 107
    move-object v9, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-ne v9, v10, :cond_5

    .line 114
    .line 115
    sget-object v9, Lcom/tracket/projects/data/assets/VideoColorRange;->A:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    sget-object v9, Lcom/tracket/projects/data/assets/VideoColorRange;->D:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 119
    .line 120
    :goto_2
    const-string v11, "profile"

    .line 121
    .line 122
    invoke-static {p0, v11}, Lcom/tracket/projects/data/assets/c;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-static {p0}, Lcom/tracket/projects/data/assets/c;->d(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string v12, "video/hevc"

    .line 131
    .line 132
    invoke-static {p0, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_9

    .line 137
    .line 138
    if-eqz v11, :cond_6

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eq p0, v10, :cond_8

    .line 145
    .line 146
    :cond_6
    if-eqz v11, :cond_7

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    const/16 v10, 0x1000

    .line 153
    .line 154
    if-eq p0, v10, :cond_8

    .line 155
    .line 156
    :cond_7
    if-eqz v11, :cond_9

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    const/16 v10, 0x2000

    .line 163
    .line 164
    if-ne p0, v10, :cond_9

    .line 165
    .line 166
    :cond_8
    const/16 p0, 0xa

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    move-object v10, p0

    .line 173
    goto :goto_3

    .line 174
    :cond_9
    move-object v10, v3

    .line 175
    :goto_3
    if-eqz v11, :cond_a

    .line 176
    .line 177
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :cond_a
    move-object v11, v3

    .line 186
    if-nez v5, :cond_b

    .line 187
    .line 188
    if-nez v7, :cond_b

    .line 189
    .line 190
    if-nez v9, :cond_b

    .line 191
    .line 192
    sget-object p1, Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;->G:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 193
    .line 194
    :cond_b
    move-object v12, p1

    .line 195
    const/16 v13, 0xc0

    .line 196
    .line 197
    invoke-static/range {v6 .. v13}, Lhih;->e(Lcom/tracket/projects/data/assets/VideoColorPrimaries;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lcom/tracket/projects/data/assets/VideoColorMatrix;Lcom/tracket/projects/data/assets/VideoColorRange;Ljava/lang/Integer;Ljava/lang/String;Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;I)Lu7c;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-direct {v1, v2, v4, v0, p0}, Lg48;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Lu7c;)V

    .line 202
    .line 203
    .line 204
    return-object v1
.end method

.method public static final n(Ljava/util/ArrayList;Lgxa;ZIJ)Lkxa;
    .locals 12

    .line 1
    invoke-static {p0}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {p0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    :goto_0
    if-ge v2, v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    add-int/lit8 v5, v2, -0x1

    .line 37
    .line 38
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    sub-long/2addr v3, v5

    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    cmp-long v5, v3, v5

    .line 52
    .line 53
    if-lez v5, :cond_0

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p0, v3}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {p0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Lkxa;

    .line 74
    .line 75
    new-instance v2, Lcxa;

    .line 76
    .line 77
    invoke-static {p1}, Lpc1;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v2, v1, p1, p2}, Lcxa;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v1}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    move-object v4, p1

    .line 93
    check-cast v4, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-static {v1}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move-object v5, p1

    .line 100
    check-cast v5, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-static {p0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move-object v6, p1

    .line 107
    check-cast v6, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    div-int/lit8 p1, p1, 0x2

    .line 114
    .line 115
    invoke-static {p1, p0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    move-object v7, p1

    .line 120
    check-cast v7, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-static {p0}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    move-object v8, p0

    .line 127
    check-cast v8, Ljava/lang/Long;

    .line 128
    .line 129
    move v9, p3

    .line 130
    move-wide/from16 v10, p4

    .line 131
    .line 132
    invoke-direct/range {v0 .. v11}, Lkxa;-><init>(Ljava/util/List;Lcxa;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IJ)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method
