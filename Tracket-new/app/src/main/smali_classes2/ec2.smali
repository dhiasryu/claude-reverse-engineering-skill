.class public abstract Lec2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzl1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lp62;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp62;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lp62;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lp62;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lp62;

    .line 16
    .line 17
    const/16 v3, 0xb

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lp62;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lp62;

    .line 23
    .line 24
    const/16 v4, 0xc

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lp62;-><init>(B)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [Lmb4;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    invoke-static {v4}, Lhtg;->b([Lmb4;)Lzl1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lec2;->a:Lzl1;

    .line 49
    .line 50
    return-void
.end method

.method public static final a(Landroid/media/MediaFormat;Lcom/tracket/processing/DecoderProvider$MediaType;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-static {p0}, Lec2;->d(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v1, Lcom/tracket/processing/DecoderProvider$MediaType;->A:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 13
    .line 14
    if-ne p1, v1, :cond_4

    .line 15
    .line 16
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    if-lt p1, v1, :cond_4

    .line 21
    .line 22
    const-string v1, "profile"

    .line 23
    .line 24
    invoke-static {p0, v1}, Lec2;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "color-transfer"

    .line 29
    .line 30
    invoke-static {p0, v3}, Lec2;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x7

    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v3, 0x0

    .line 46
    :goto_0
    invoke-static {v0, v2, v3, p1}, Lec2;->i(Ljava/lang/String;Ljava/lang/Integer;ZI)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Iterable;

    .line 51
    .line 52
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v3, 0xa

    .line 55
    .line 56
    invoke-static {p1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    move-object v4, p0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {p0}, Lv31;->i(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string v5, "mime"

    .line 92
    .line 93
    invoke-virtual {v4, v5, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    invoke-virtual {v4, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    const-string v3, "level"

    .line 101
    .line 102
    invoke-virtual {v4, v3}, Landroid/media/MediaFormat;->removeKey(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v3, "codecs-string"

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Landroid/media/MediaFormat;->removeKey(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    return-object v2

    .line 115
    :cond_4
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public static final b(Landroid/media/MediaFormat;)Ljava/lang/Float;
    .locals 4

    .line 1
    const-string v0, "frame-rate"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lec2;->e(Landroid/media/MediaFormat;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    new-instance v3, Ler8;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v3

    .line 27
    :goto_0
    nop

    .line 28
    instance-of v3, v1, Ler8;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move-object v1, v2

    .line 33
    :cond_0
    check-cast v1, Ljava/lang/Float;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    new-instance v0, Ler8;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object p0, v0

    .line 53
    :goto_1
    nop

    .line 54
    instance-of v0, p0, Ler8;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    move-object v2, p0

    .line 59
    :cond_1
    move-object v1, v2

    .line 60
    check-cast v1, Ljava/lang/Float;

    .line 61
    .line 62
    :cond_2
    return-object v1

    .line 63
    :cond_3
    return-object v2
.end method

.method public static final c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lec2;->e(Landroid/media/MediaFormat;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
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
    :catchall_0
    move-exception p0

    .line 18
    new-instance p1, Ler8;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, p1

    .line 24
    :goto_0
    nop

    .line 25
    instance-of p1, p0, Ler8;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    :cond_0
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    :cond_1
    return-object v1
.end method

.method public static final d(Landroid/media/MediaFormat;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "mime"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lec2;->e(Landroid/media/MediaFormat;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :try_start_0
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
    :catchall_0
    move-exception p0

    .line 16
    new-instance v0, Ler8;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    move-object p0, v0

    .line 22
    :goto_0
    nop

    .line 23
    instance-of v0, p0, Ler8;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    :cond_0
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    return-object v2
.end method

.method public static final e(Landroid/media/MediaFormat;Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance p1, Ler8;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object p0, p1

    .line 17
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    instance-of v0, p0, Ler8;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object p0, p1

    .line 24
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static final f(Landroid/media/MediaCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :catchall_0
    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    .line 9
    .line 10
    :catchall_1
    return-void
.end method

.method public static final g(Ljava/util/List;Lcom/tracket/processing/DecoderProvider$MediaType;)Ljava/util/List;
    .locals 5

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lia6;

    .line 24
    .line 25
    iget-object v2, v2, Lia6;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v3, ".secure"

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v2, v3, v4}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p0, Lcom/tracket/processing/DecoderProvider$MediaType;->A:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 44
    .line 45
    if-ne p1, p0, :cond_2

    .line 46
    .line 47
    new-instance p0, Lgt;

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    sget-object v1, Lec2;->a:Lzl1;

    .line 51
    .line 52
    invoke-direct {p0, v1, p1}, Lgt;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    new-instance p0, Ldc2;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-direct {p0, p1}, Ldc2;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static final h(Lia6;Landroid/media/MediaFormat;Z)Ldb2;
    .locals 12

    .line 1
    new-instance v0, Ldb2;

    .line 2
    .line 3
    iget-object v1, p0, Lia6;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Lia6;->g:Z

    .line 9
    .line 10
    iget-boolean v3, p0, Lia6;->h:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Ldb2;-><init>(Ljava/lang/String;ZZZ)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_12

    .line 17
    .line 18
    invoke-virtual {v0}, Ldb2;->a()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_12

    .line 23
    .line 24
    const-string p2, "width"

    .line 25
    .line 26
    invoke-static {p1, p2}, Lec2;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v1, "height"

    .line 31
    .line 32
    invoke-static {p1, v1}, Lec2;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p1}, Lec2;->b(Landroid/media/MediaFormat;)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :try_start_0
    iget-object p0, p0, Lia6;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    new-instance v2, Ler8;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object p0, v2

    .line 54
    :goto_0
    nop

    .line 55
    instance-of v2, p0, Ler8;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    move-object p0, v3

    .line 61
    :cond_0
    check-cast p0, Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 62
    .line 63
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v5, 0x1d

    .line 66
    .line 67
    const/high16 v6, 0x41f00000    # 30.0f

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    if-lt v2, v5, :cond_9

    .line 71
    .line 72
    if-eqz p0, :cond_9

    .line 73
    .line 74
    if-eqz p2, :cond_9

    .line 75
    .line 76
    if-eqz v1, :cond_9

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    if-eqz v8, :cond_7

    .line 91
    .line 92
    move-object v9, v8

    .line 93
    check-cast v9, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_1

    .line 100
    .line 101
    move-object v8, v3

    .line 102
    :cond_1
    if-eqz v8, :cond_7

    .line 103
    .line 104
    invoke-static {}, Lja6;->k()V

    .line 105
    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v9, v6

    .line 115
    :goto_1
    invoke-static {v9}, Ly86;->f(F)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-ge v9, v4, :cond_3

    .line 120
    .line 121
    move v9, v4

    .line 122
    :cond_3
    invoke-static {v2, v5, v9}, Lja6;->i(III)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v8, Ljava/lang/Iterable;

    .line 127
    .line 128
    instance-of v5, v8, Ljava/util/Collection;

    .line 129
    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    move-object v5, v8

    .line 133
    check-cast v5, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_6

    .line 140
    .line 141
    :cond_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_6

    .line 150
    .line 151
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 156
    .line 157
    invoke-virtual {v8, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->covers(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_5

    .line 162
    .line 163
    move v2, v4

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move v2, v7

    .line 166
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move-object v2, v3

    .line 172
    goto :goto_3

    .line 173
    :catchall_1
    move-exception v2

    .line 174
    new-instance v5, Ler8;

    .line 175
    .line 176
    invoke-direct {v5, v2}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    move-object v2, v5

    .line 180
    :goto_3
    nop

    .line 181
    instance-of v5, v2, Ler8;

    .line 182
    .line 183
    if-eqz v5, :cond_8

    .line 184
    .line 185
    move-object v2, v3

    .line 186
    :cond_8
    check-cast v2, Ljava/lang/Boolean;

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    move-object v2, v3

    .line 190
    :goto_4
    if-eqz p0, :cond_c

    .line 191
    .line 192
    if-eqz p2, :cond_c

    .line 193
    .line 194
    if-eqz v1, :cond_c

    .line 195
    .line 196
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-virtual {p0, v5, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-eqz p0, :cond_a

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Ljava/lang/Double;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_a
    move-object p0, v3

    .line 218
    goto :goto_5

    .line 219
    :catchall_2
    move-exception p0

    .line 220
    new-instance v5, Ler8;

    .line 221
    .line 222
    invoke-direct {v5, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    move-object p0, v5

    .line 226
    :goto_5
    nop

    .line 227
    instance-of v5, p0, Ler8;

    .line 228
    .line 229
    if-eqz v5, :cond_b

    .line 230
    .line 231
    move-object p0, v3

    .line 232
    :cond_b
    check-cast p0, Ljava/lang/Double;

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_c
    move-object p0, v3

    .line 236
    :goto_6
    if-eqz p2, :cond_11

    .line 237
    .line 238
    if-eqz v1, :cond_11

    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-lez v5, :cond_11

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-lez v5, :cond_11

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    int-to-long v8, p2

    .line 257
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    int-to-long v10, p2

    .line 262
    mul-long/2addr v8, v10

    .line 263
    const-wide/32 v10, 0x1fe000

    .line 264
    .line 265
    .line 266
    cmp-long p2, v8, v10

    .line 267
    .line 268
    if-lez p2, :cond_11

    .line 269
    .line 270
    if-eqz v2, :cond_d

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    goto :goto_7

    .line 277
    :cond_d
    if-eqz p1, :cond_f

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    const/4 v1, 0x0

    .line 284
    cmpl-float p2, p2, v1

    .line 285
    .line 286
    if-gtz p2, :cond_e

    .line 287
    .line 288
    move-object p1, v3

    .line 289
    :cond_e
    if-eqz p1, :cond_f

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    :cond_f
    if-eqz p0, :cond_10

    .line 296
    .line 297
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 298
    .line 299
    .line 300
    move-result-wide p0

    .line 301
    float-to-double v1, v6

    .line 302
    cmpl-double p0, p0, v1

    .line 303
    .line 304
    if-gez p0, :cond_11

    .line 305
    .line 306
    :cond_10
    move v4, v7

    .line 307
    :cond_11
    :goto_7
    iget-object p0, v0, Ldb2;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance p1, Ldb2;

    .line 313
    .line 314
    iget-boolean p2, v0, Ldb2;->b:Z

    .line 315
    .line 316
    iget-boolean v0, v0, Ldb2;->c:Z

    .line 317
    .line 318
    invoke-direct {p1, p0, p2, v0, v4}, Ldb2;-><init>(Ljava/lang/String;ZZZ)V

    .line 319
    .line 320
    .line 321
    return-object p1

    .line 322
    :cond_12
    return-object v0
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/Integer;ZI)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1d

    .line 5
    .line 6
    if-lt p3, v0, :cond_0

    .line 7
    .line 8
    const-string p3, "video/dolby-vision"

    .line 9
    .line 10
    invoke-virtual {p0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 p2, 0x100

    .line 25
    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    const-string p0, "video/hevc"

    .line 29
    .line 30
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
