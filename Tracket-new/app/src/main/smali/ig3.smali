.class public final Lig3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static volatile j:Lig3;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Lb10;

.field public volatile c:B

.field public final d:Leg3;

.field public final e:Lhg3;

.field public final f:Lo05;

.field public final g:Z

.field public final h:Lue2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lig3;->i:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lo54;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lig3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iput-byte v1, p0, Lig3;->c:B

    .line 13
    .line 14
    iget-object v1, p1, Lo54;->a:Lhg3;

    .line 15
    .line 16
    iput-object v1, p0, Lig3;->e:Lhg3;

    .line 17
    .line 18
    iget-boolean v1, p1, Lo54;->b:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lig3;->g:Z

    .line 21
    .line 22
    iget-object p1, p1, Lo54;->c:Lue2;

    .line 23
    .line 24
    iput-object p1, p0, Lig3;->h:Lue2;

    .line 25
    .line 26
    new-instance p1, Lb10;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {p1, v2}, Lb10;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lig3;->b:Lb10;

    .line 33
    .line 34
    new-instance p1, Lo05;

    .line 35
    .line 36
    const/16 v3, 0x13

    .line 37
    .line 38
    invoke-direct {p1, v3}, Lo05;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lig3;->f:Lo05;

    .line 42
    .line 43
    new-instance p1, Leg3;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Leg3;-><init>(Lig3;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lig3;->d:Leg3;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 55
    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    :try_start_0
    iput-byte v2, p0, Lig3;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    iget-object p0, p0, Lig3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lig3;->c()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Leg3;->a()V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public static a()Lig3;
    .locals 4

    .line 1
    sget-object v0, Lig3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lig3;->j:Lig3;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-object v0, Lig3;->j:Lig3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;I)I
    .locals 12

    .line 1
    invoke-virtual {p0}, Lig3;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    :cond_0
    if-eqz v2, :cond_3

    .line 11
    .line 12
    const-string v0, "charSequence cannot be null"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lnhh;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lig3;->d:Leg3;

    .line 18
    .line 19
    iget-boolean v0, p0, Leg3;->d:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Leg3;->a:La1h;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    if-ltz p2, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ge p2, p0, :cond_2

    .line 35
    .line 36
    instance-of p0, p1, Landroid/text/Spanned;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    move-object p0, p1

    .line 41
    check-cast p0, Landroid/text/Spanned;

    .line 42
    .line 43
    add-int/lit8 v0, p2, 0x1

    .line 44
    .line 45
    const-class v3, Lz0c;

    .line 46
    .line 47
    invoke-interface {p0, p2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, [Lz0c;

    .line 52
    .line 53
    array-length v3, v0

    .line 54
    if-lez v3, :cond_1

    .line 55
    .line 56
    aget-object p1, v0, v1

    .line 57
    .line 58
    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_1
    add-int/lit8 p0, p2, -0x10

    .line 64
    .line 65
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    add-int/lit8 v0, p2, 0x10

    .line 74
    .line 75
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const v6, 0x7fffffff

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    const/4 v8, 0x1

    .line 86
    move-object v3, p1

    .line 87
    move v9, p2

    .line 88
    invoke-virtual/range {v2 .. v11}, La1h;->I(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Ld3c;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lsg3;

    .line 93
    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    iget p0, p0, Lsg3;->a:I

    .line 97
    .line 98
    return p0

    .line 99
    :cond_2
    const/4 p0, -0x1

    .line 100
    return p0

    .line 101
    :cond_3
    const-string p0, "Not initialized yet"

    .line 102
    .line 103
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lig3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-byte v0, p0, Lig3;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object p0, p0, Lig3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object p0, p0, Lig3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lig3;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lig3;->c()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lig3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-byte v0, p0, Lig3;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lig3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :try_start_1
    iput-byte v1, p0, Lig3;->c:B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    iget-object v0, p0, Lig3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lig3;->d:Leg3;

    .line 54
    .line 55
    invoke-virtual {p0}, Leg3;->a()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    iget-object p0, p0, Lig3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    const-string p0, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    .line 71
    .line 72
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lig3;->b:Lb10;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v2, v0, Lb10;->D:I

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lig3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    :try_start_0
    iput-byte v2, p0, Lig3;->c:B

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lb10;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lig3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge p0, v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lgg3;

    .line 49
    .line 50
    iget-object v2, v0, Lgg3;->b:Lpq1;

    .line 51
    .line 52
    new-instance v3, Lfg3;

    .line 53
    .line 54
    invoke-direct {v3, v0, p1}, Lfg3;-><init>(Lgg3;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lpq1;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 p0, p0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    iget-object p0, p0, Lig3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lig3;->b:Lb10;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v2, v0, Lb10;->D:I

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lig3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :try_start_0
    iput-byte v2, p0, Lig3;->c:B

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lb10;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lig3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge p0, v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lgg3;

    .line 49
    .line 50
    iget-object v2, v0, Lgg3;->b:Lpq1;

    .line 51
    .line 52
    new-instance v3, Lfg3;

    .line 53
    .line 54
    invoke-direct {v3, v0}, Lfg3;-><init>(Lgg3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lpq1;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 p0, p0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    iget-object p0, p0, Lig3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public final h(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lig3;->c()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-ne v2, v4, :cond_0

    .line 8
    .line 9
    move v2, v4

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v3

    .line 12
    :goto_0
    const/4 v5, 0x0

    .line 13
    if-eqz v2, :cond_16

    .line 14
    .line 15
    if-ltz p1, :cond_15

    .line 16
    .line 17
    if-ltz p2, :cond_14

    .line 18
    .line 19
    if-gt p1, p2, :cond_1

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v3

    .line 24
    :goto_1
    if-eqz v2, :cond_13

    .line 25
    .line 26
    if-nez p4, :cond_2

    .line 27
    .line 28
    return-object v5

    .line 29
    :cond_2
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-gt p1, v2, :cond_3

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move v2, v3

    .line 38
    :goto_2
    if-eqz v2, :cond_12

    .line 39
    .line 40
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-gt p2, v2, :cond_4

    .line 45
    .line 46
    move v2, v4

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v2, v3

    .line 49
    :goto_3
    if-eqz v2, :cond_11

    .line 50
    .line 51
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_10

    .line 56
    .line 57
    if-eq p1, p2, :cond_10

    .line 58
    .line 59
    if-eq p3, v4, :cond_5

    .line 60
    .line 61
    move v4, v3

    .line 62
    :cond_5
    iget-object p0, p0, Lig3;->d:Leg3;

    .line 63
    .line 64
    iget-boolean v2, p0, Leg3;->d:Z

    .line 65
    .line 66
    if-nez v2, :cond_10

    .line 67
    .line 68
    iget-object p0, p0, Leg3;->a:La1h;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    instance-of v10, p4, Ly5a;

    .line 74
    .line 75
    const-class v2, Lz0c;

    .line 76
    .line 77
    if-eqz v10, :cond_6

    .line 78
    .line 79
    move-object v5, p4

    .line 80
    check-cast v5, Ly5a;

    .line 81
    .line 82
    invoke-virtual {v5}, Ly5a;->a()V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    :try_start_0
    instance-of v6, p4, Landroid/text/Spannable;

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    :goto_4
    new-instance v5, Ld3c;

    .line 91
    .line 92
    move-object v6, p4

    .line 93
    check-cast v6, Landroid/text/Spannable;

    .line 94
    .line 95
    invoke-direct {v5, v6}, Ld3c;-><init>(Landroid/text/Spannable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    instance-of v6, p4, Landroid/text/Spanned;

    .line 100
    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    move-object v6, p4

    .line 104
    check-cast v6, Landroid/text/Spanned;

    .line 105
    .line 106
    add-int/lit8 v7, p1, -0x1

    .line 107
    .line 108
    add-int/lit8 v8, p2, 0x1

    .line 109
    .line 110
    invoke-interface {v6, v7, v8, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-gt v6, p2, :cond_8

    .line 115
    .line 116
    new-instance v5, Ld3c;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-boolean v3, v5, Ld3c;->A:Z

    .line 122
    .line 123
    new-instance v6, Landroid/text/SpannableString;

    .line 124
    .line 125
    invoke-direct {v6, p4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iput-object v6, v5, Ld3c;->B:Landroid/text/Spannable;

    .line 129
    .line 130
    :cond_8
    :goto_5
    move-object v9, v5

    .line 131
    if-eqz v9, :cond_b

    .line 132
    .line 133
    iget-object v5, v9, Ld3c;->B:Landroid/text/Spannable;

    .line 134
    .line 135
    invoke-interface {v5, p1, p2, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, [Lz0c;

    .line 140
    .line 141
    if-eqz v2, :cond_b

    .line 142
    .line 143
    array-length v5, v2

    .line 144
    if-lez v5, :cond_b

    .line 145
    .line 146
    array-length v5, v2

    .line 147
    move v0, p2

    .line 148
    :goto_6
    if-ge v3, v5, :cond_a

    .line 149
    .line 150
    aget-object v6, v2, v3

    .line 151
    .line 152
    iget-object v7, v9, Ld3c;->B:Landroid/text/Spannable;

    .line 153
    .line 154
    invoke-interface {v7, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    iget-object v8, v9, Ld3c;->B:Landroid/text/Spannable;

    .line 159
    .line 160
    invoke-interface {v8, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eq v7, v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {v9, v6}, Ld3c;->removeSpan(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    invoke-static {v7, p1}, Ljava/lang/Math;->min(II)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_a
    move v3, v0

    .line 181
    :goto_7
    move v2, p1

    .line 182
    goto :goto_8

    .line 183
    :cond_b
    move v3, p2

    .line 184
    goto :goto_7

    .line 185
    :goto_8
    if-eq v2, v3, :cond_e

    .line 186
    .line 187
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-ge v2, p1, :cond_e

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    move v5, v4

    .line 196
    const v4, 0x7fffffff

    .line 197
    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    move-object v0, p0

    .line 201
    move-object v1, p4

    .line 202
    invoke-virtual/range {v0 .. v9}, La1h;->I(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Ld3c;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Ld3c;

    .line 207
    .line 208
    if-eqz p0, :cond_d

    .line 209
    .line 210
    iget-object p0, p0, Ld3c;->B:Landroid/text/Spannable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    if-eqz v10, :cond_c

    .line 213
    .line 214
    move-object p1, p4

    .line 215
    check-cast p1, Ly5a;

    .line 216
    .line 217
    invoke-virtual {p1}, Ly5a;->b()V

    .line 218
    .line 219
    .line 220
    :cond_c
    return-object p0

    .line 221
    :cond_d
    if-eqz v10, :cond_10

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_e
    if-eqz v10, :cond_10

    .line 225
    .line 226
    :goto_9
    move-object p0, p4

    .line 227
    check-cast p0, Ly5a;

    .line 228
    .line 229
    invoke-virtual {p0}, Ly5a;->b()V

    .line 230
    .line 231
    .line 232
    return-object p4

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    move-object p0, v0

    .line 235
    if-eqz v10, :cond_f

    .line 236
    .line 237
    move-object p1, p4

    .line 238
    check-cast p1, Ly5a;

    .line 239
    .line 240
    invoke-virtual {p1}, Ly5a;->b()V

    .line 241
    .line 242
    .line 243
    :cond_f
    throw p0

    .line 244
    :cond_10
    return-object p4

    .line 245
    :cond_11
    const-string p0, "end should be < than charSequence length"

    .line 246
    .line 247
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-object v5

    .line 251
    :cond_12
    const-string p0, "start should be < than charSequence length"

    .line 252
    .line 253
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v5

    .line 257
    :cond_13
    const-string p0, "start should be <= than end"

    .line 258
    .line 259
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v5

    .line 263
    :cond_14
    const-string p0, "end cannot be negative"

    .line 264
    .line 265
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v5

    .line 269
    :cond_15
    const-string p0, "start cannot be negative"

    .line 270
    .line 271
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v5

    .line 275
    :cond_16
    const-string p0, "Not initialized yet"

    .line 276
    .line 277
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v5
.end method

.method public final i(Lnfh;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lpq1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v0, v2}, Lpq1;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const-string v0, "initCallback cannot be null"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lnhh;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lgg3;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lgg3;->a:Lnfh;

    .line 29
    .line 30
    iput-object v1, v0, Lgg3;->b:Lpq1;

    .line 31
    .line 32
    iget-object p1, p0, Lig3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-byte p1, p0, Lig3;->c:B

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-ne p1, v2, :cond_0

    .line 45
    .line 46
    new-instance p1, Lfg3;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lfg3;-><init>(Lgg3;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lpq1;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-byte p1, p0, Lig3;->c:B

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    if-ne p1, v2, :cond_1

    .line 59
    .line 60
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "Initialization failed prior to registering this callback, please add an initialization callback to the EmojiCompat.Config instead to see the cause."

    .line 63
    .line 64
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lfg3;

    .line 68
    .line 69
    invoke-direct {v2, v0, p1}, Lfg3;-><init>(Lgg3;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lpq1;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p1, p0, Lig3;->b:Lb10;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lb10;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object p0, p0, Lig3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    iget-object p0, p0, Lig3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public final j(Landroid/view/inputmethod/EditorInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lig3;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lig3;->d:Leg3;

    .line 22
    .line 23
    iget-boolean v1, p0, Leg3;->d:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    iget-object p0, p0, Leg3;->b:Ltg6;

    .line 29
    .line 30
    iget-object p0, p0, Ltg6;->a:Lkg6;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-virtual {p0, v1}, Le56;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v3, p0, Le56;->E:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    iget p0, p0, Le56;->A:I

    .line 45
    .line 46
    add-int/2addr v1, p0

    .line 47
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move p0, v2

    .line 53
    :goto_0
    const-string v1, "android.support.text.emoji.emojiCompat_metadataVersion"

    .line 54
    .line 55
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 59
    .line 60
    const-string p1, "android.support.text.emoji.emojiCompat_replaceAll"

    .line 61
    .line 62
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method
