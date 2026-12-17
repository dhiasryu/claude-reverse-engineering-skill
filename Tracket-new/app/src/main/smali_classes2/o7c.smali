.class public final Lo7c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lb7c;


# static fields
.field public static final a:Lo7c;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Lyp6;

.field public static final e:Lyp6;

.field public static final f:Le6f;

.field public static final g:Ljava/lang/Object;

.field public static final h:Lgga;

.field public static final i:Lgga;

.field public static final j:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo7c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo7c;->a:Lo7c;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lo7c;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lo7c;->c:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    new-instance v0, Lyp6;

    .line 23
    .line 24
    invoke-direct {v0}, Lyp6;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lo7c;->d:Lyp6;

    .line 28
    .line 29
    new-instance v0, Lyp6;

    .line 30
    .line 31
    invoke-direct {v0}, Lyp6;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lo7c;->e:Lyp6;

    .line 35
    .line 36
    new-instance v0, Le6f;

    .line 37
    .line 38
    const/16 v1, 0xc

    .line 39
    .line 40
    invoke-direct {v0, v1}, Le6f;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lo7c;->f:Le6f;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lo7c;->g:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v0, Ljh3;->A:Ljh3;

    .line 53
    .line 54
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lo7c;->h:Lgga;

    .line 59
    .line 60
    new-instance v0, Lyd8;

    .line 61
    .line 62
    const-wide/16 v1, 0x0

    .line 63
    .line 64
    sget-object v3, Lcom/tracket/editor/timeline/data/ProxyCacheChangeReason;->A:Lcom/tracket/editor/timeline/data/ProxyCacheChangeReason;

    .line 65
    .line 66
    invoke-direct {v0, v1, v2, v3}, Lyd8;-><init>(JLcom/tracket/editor/timeline/data/ProxyCacheChangeReason;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lo7c;->i:Lgga;

    .line 74
    .line 75
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lo7c;->j:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    return-void
.end method

.method public static A()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "video_probes"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static a(Lcom/tracket/editor/timeline/data/ProxyCacheChangeReason;)V
    .locals 6

    .line 1
    new-instance v0, Lyd8;

    .line 2
    .line 3
    sget-object v1, Lo7c;->i:Lgga;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lyd8;

    .line 10
    .line 11
    iget-wide v2, v2, Lyd8;->a:J

    .line 12
    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    add-long/2addr v2, v4

    .line 16
    invoke-direct {v0, v2, v3, p0}, Lyd8;-><init>(JLcom/tracket/editor/timeline/data/ProxyCacheChangeReason;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-virtual {v1, p0, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static b(Lfwa;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object v0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v1, Lf9;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/16 v3, 0x1d

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v1, v2, v4, v3}, Lf9;-><init>(ILex1;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 24
    .line 25
    return-object p0
.end method

.method public static d()V
    .locals 2

    .line 1
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "previews"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {v1}, Lwv3;->q(Ljava/io/File;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public static e()V
    .locals 3

    .line 1
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "proxies"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, v1}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {v1}, Lwv3;->q(Ljava/io/File;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    const-string v1, "proxies-metadata"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v0}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-static {v0}, Lwv3;->q(Ljava/io/File;)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static f(Loy0;)V
    .locals 2

    .line 1
    iget-object p0, p0, Loy0;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v1, "proxies_v2-metadata"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v1, 0x2f

    .line 39
    .line 40
    invoke-static {v1, p0, p0}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Leih;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, ".pb"

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v0, p0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkt9;->a:Lkt9;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lkt9;->r()Lez7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lez7;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    sget-object v3, Lo7c;->g:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v3

    .line 25
    :try_start_0
    sget-object v4, Lo7c;->j:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {v4}, Lpc1;->j(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit v3

    .line 42
    invoke-static {}, Lo7c;->p()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v5, Lih3;->A:Lih3;

    .line 47
    .line 48
    invoke-static {v3, v3}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/4 v8, 0x0

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    check-cast v6, [Ljava/lang/Comparable;

    .line 72
    .line 73
    array-length v7, v6

    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    array-length v7, v6

    .line 77
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, [Ljava/lang/Comparable;

    .line 82
    .line 83
    invoke-static {v6}, Lc10;->k0([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object v6, v8

    .line 95
    :goto_0
    if-eqz v6, :cond_2

    .line 96
    .line 97
    move-object v5, v6

    .line 98
    :cond_2
    check-cast v5, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v6, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v7, 0xa

    .line 103
    .line 104
    invoke-static {v5, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_3

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v3, v9}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    const/4 v9, 0x0

    .line 145
    move v10, v9

    .line 146
    :cond_4
    :goto_2
    if-ge v10, v5, :cond_5

    .line 147
    .line 148
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    add-int/lit8 v10, v10, 0x1

    .line 153
    .line 154
    move-object v12, v11

    .line 155
    check-cast v12, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v13, Ljava/io/File;

    .line 161
    .line 162
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-nez v12, :cond_4

    .line 170
    .line 171
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v3, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    move v10, v9

    .line 189
    :goto_3
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    if-ge v10, v6, :cond_a

    .line 192
    .line 193
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    add-int/lit8 v10, v10, 0x1

    .line 198
    .line 199
    move-object v15, v13

    .line 200
    check-cast v15, Ljava/lang/String;

    .line 201
    .line 202
    new-instance v14, Loy0;

    .line 203
    .line 204
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v13, Ljava/io/File;

    .line 208
    .line 209
    invoke-direct {v13, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-nez v16, :cond_6

    .line 217
    .line 218
    move-object v13, v8

    .line 219
    goto :goto_4

    .line 220
    :cond_6
    invoke-virtual {v13}, Ljava/io/File;->lastModified()J

    .line 221
    .line 222
    .line 223
    move-result-wide v16

    .line 224
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    :goto_4
    if-eqz v13, :cond_7

    .line 229
    .line 230
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v16

    .line 234
    goto :goto_5

    .line 235
    :cond_7
    move-wide/from16 v16, v11

    .line 236
    .line 237
    :goto_5
    new-instance v13, Ljava/io/File;

    .line 238
    .line 239
    invoke-direct {v13, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 243
    .line 244
    .line 245
    move-result v18

    .line 246
    if-eqz v18, :cond_8

    .line 247
    .line 248
    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    .line 249
    .line 250
    .line 251
    move-result v18

    .line 252
    if-nez v18, :cond_8

    .line 253
    .line 254
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 255
    .line 256
    .line 257
    move-result-wide v18

    .line 258
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    goto :goto_6

    .line 263
    :cond_8
    move-object v13, v8

    .line 264
    :goto_6
    if-eqz v13, :cond_9

    .line 265
    .line 266
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v11

    .line 270
    :cond_9
    move-wide/from16 v18, v11

    .line 271
    .line 272
    invoke-direct/range {v14 .. v19}, Loy0;-><init>(Ljava/lang/String;JJ)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    move v6, v9

    .line 284
    :goto_7
    if-ge v6, v3, :cond_b

    .line 285
    .line 286
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    add-int/lit8 v6, v6, 0x1

    .line 291
    .line 292
    check-cast v8, Loy0;

    .line 293
    .line 294
    iget-wide v13, v8, Loy0;->c:J

    .line 295
    .line 296
    add-long/2addr v11, v13

    .line 297
    goto :goto_7

    .line 298
    :cond_b
    cmp-long v3, v11, v1

    .line 299
    .line 300
    if-gtz v3, :cond_c

    .line 301
    .line 302
    return v9

    .line 303
    :cond_c
    new-instance v3, Lf10;

    .line 304
    .line 305
    const/4 v6, 0x1

    .line 306
    invoke-direct {v3, v5, v6}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    new-instance v8, Lv66;

    .line 310
    .line 311
    const/16 v10, 0x17

    .line 312
    .line 313
    invoke-direct {v8, v0, v10}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 314
    .line 315
    .line 316
    new-instance v10, Ldw3;

    .line 317
    .line 318
    invoke-direct {v10, v3, v6, v8}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 319
    .line 320
    .line 321
    new-instance v3, Loz;

    .line 322
    .line 323
    const/4 v8, 0x4

    .line 324
    invoke-direct {v3, v4, v8}, Loz;-><init>(Ljava/util/Set;B)V

    .line 325
    .line 326
    .line 327
    new-instance v8, Ldw3;

    .line 328
    .line 329
    invoke-direct {v8, v10, v6, v3}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 330
    .line 331
    .line 332
    new-instance v3, Lgib;

    .line 333
    .line 334
    const/16 v10, 0x9

    .line 335
    .line 336
    invoke-direct {v3, v10}, Lgib;-><init>(B)V

    .line 337
    .line 338
    .line 339
    invoke-static {v8}, Lvh9;->p(Lng9;)Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-static {v8, v3}, Lsc1;->y(Ljava/util/List;Ljava/util/Comparator;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-eqz v8, :cond_d

    .line 355
    .line 356
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    check-cast v8, Loy0;

    .line 361
    .line 362
    iget-wide v9, v8, Loy0;->c:J

    .line 363
    .line 364
    sub-long/2addr v11, v9

    .line 365
    invoke-static {v8}, Lo7c;->f(Loy0;)V

    .line 366
    .line 367
    .line 368
    cmp-long v8, v11, v1

    .line 369
    .line 370
    if-lez v8, :cond_f

    .line 371
    .line 372
    move v9, v6

    .line 373
    goto :goto_8

    .line 374
    :cond_d
    const-wide/32 v13, 0x77359400

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v1

    .line 381
    cmp-long v3, v11, v1

    .line 382
    .line 383
    if-gtz v3, :cond_e

    .line 384
    .line 385
    return v9

    .line 386
    :cond_e
    new-instance v3, Lf10;

    .line 387
    .line 388
    invoke-direct {v3, v5, v6}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 389
    .line 390
    .line 391
    new-instance v5, Lv66;

    .line 392
    .line 393
    const/16 v8, 0x18

    .line 394
    .line 395
    invoke-direct {v5, v0, v8}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 396
    .line 397
    .line 398
    new-instance v0, Ldw3;

    .line 399
    .line 400
    invoke-direct {v0, v3, v6, v5}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 401
    .line 402
    .line 403
    new-instance v3, Loz;

    .line 404
    .line 405
    const/4 v5, 0x5

    .line 406
    invoke-direct {v3, v4, v5}, Loz;-><init>(Ljava/util/Set;B)V

    .line 407
    .line 408
    .line 409
    new-instance v4, Ldw3;

    .line 410
    .line 411
    invoke-direct {v4, v0, v6, v3}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 412
    .line 413
    .line 414
    new-instance v0, Lgib;

    .line 415
    .line 416
    invoke-direct {v0, v7}, Lgib;-><init>(B)V

    .line 417
    .line 418
    .line 419
    invoke-static {v4}, Lvh9;->p(Lng9;)Ljava/util/ArrayList;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-static {v3, v0}, Lsc1;->y(Ljava/util/List;Ljava/util/Comparator;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_11

    .line 435
    .line 436
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Loy0;

    .line 441
    .line 442
    iget-wide v4, v3, Loy0;->c:J

    .line 443
    .line 444
    sub-long/2addr v11, v4

    .line 445
    invoke-static {v3}, Lo7c;->f(Loy0;)V

    .line 446
    .line 447
    .line 448
    cmp-long v3, v11, v1

    .line 449
    .line 450
    if-gtz v3, :cond_10

    .line 451
    .line 452
    :cond_f
    return v6

    .line 453
    :cond_10
    move v9, v6

    .line 454
    goto :goto_9

    .line 455
    :cond_11
    return v9

    .line 456
    :catchall_0
    move-exception v0

    .line 457
    monitor-exit v3

    .line 458
    throw v0
.end method

.method public static l(Lo7c;Lsc6;Lex1;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lib8;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0xf

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    sget-object v2, Lpbc;->a:Lpbc;

    .line 8
    .line 9
    const-class v3, Lpbc;

    .line 10
    .line 11
    const-string v4, "probe"

    .line 12
    .line 13
    const-string v5, "probe(Lcom/tracket/editor/dto/MediaSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lib8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, p2}, Lo7c;->k(Lsc6;Lac4;Lex1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static m(Lsc6;Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    new-instance v1, Lld;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x17

    .line 7
    .line 8
    invoke-direct {v1, p0, v2, v3}, Lld;-><init>(Ljava/lang/Object;Lex1;B)V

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

.method public static o()J
    .locals 2

    .line 1
    sget-object v0, Ly95;->a:Lvb1;

    .line 2
    .line 3
    invoke-interface {v0}, Lvb1;->a()Lw95;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lw95;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static p()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "proxies_v2"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static q(Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lo7c;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lsc6;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "_"

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ".mp4"

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static r(Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lo7c;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lsc6;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "_"

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ".pb"

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static s()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "proxies_v2-metadata"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static v(Lsc6;Lcxa;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    new-instance v1, Lr6a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x16

    .line 7
    .line 8
    invoke-direct {v1, p1, p0, v2, v3}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    return-object p0
.end method

.method public static w(Lsc6;Ltac;Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    new-instance v1, Lr6a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x17

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v2, v3}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    return-object p0
.end method

.method public static x(Lsc6;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lo7c;->y()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lsc6;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, ".pb"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static y()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "sync_frames"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static z(Lsc6;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lo7c;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lsc6;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, ".pb"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final c(Lgx1;Lsc6;Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lc7c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc7c;

    .line 7
    .line 8
    iget v1, v0, Lc7c;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc7c;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc7c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lc7c;-><init>(Lo7c;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lc7c;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lc7c;->F:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    if-eq p1, v2, :cond_2

    .line 37
    .line 38
    if-ne p1, v1, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lc7c;->B:Lyp6;

    .line 41
    .line 42
    iget-object p2, v0, Lc7c;->A:Lsc6;

    .line 43
    .line 44
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    iget-object p1, v0, Lc7c;->B:Lyp6;

    .line 56
    .line 57
    iget-object p3, v0, Lc7c;->A:Lsc6;

    .line 58
    .line 59
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p4}, Lo7c;->q(Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lsr7;->d(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p4}, Lo7c;->r(Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lsr7;->d(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {p3}, Lo7c;->x(Lsc6;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lsr7;->d(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lo7c;->y()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p3}, Lsc6;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, ".txt"

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p0, p1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lsr7;->d(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    invoke-static {p3}, Lo7c;->z(Lsc6;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lsr7;->d(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    iput-object p3, v0, Lc7c;->A:Lsc6;

    .line 127
    .line 128
    sget-object p1, Lo7c;->d:Lyp6;

    .line 129
    .line 130
    iput-object p1, v0, Lc7c;->B:Lyp6;

    .line 131
    .line 132
    iput v2, v0, Lc7c;->F:I

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eq p0, v4, :cond_4

    .line 139
    .line 140
    :goto_1
    :try_start_0
    sget-object p0, Lo7c;->b:Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-interface {p3}, Lsc6;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object p2, Lo7c;->h:Lgga;

    .line 150
    .line 151
    invoke-static {p0}, Ly56;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v3, p0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iput-object p3, v0, Lc7c;->A:Lsc6;

    .line 165
    .line 166
    sget-object p1, Lo7c;->e:Lyp6;

    .line 167
    .line 168
    iput-object p1, v0, Lc7c;->B:Lyp6;

    .line 169
    .line 170
    iput v1, v0, Lc7c;->F:I

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v4, :cond_5

    .line 177
    .line 178
    :cond_4
    return-object v4

    .line 179
    :cond_5
    move-object p2, p3

    .line 180
    :goto_2
    :try_start_1
    sget-object p0, Lo7c;->c:Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-interface {p2}, Lsc6;->b()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lsy0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    invoke-interface {p1, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object p0, Lcom/tracket/editor/timeline/data/ProxyCacheChangeReason;->E:Lcom/tracket/editor/timeline/data/ProxyCacheChangeReason;

    .line 196
    .line 197
    invoke-static {p0}, Lo7c;->a(Lcom/tracket/editor/timeline/data/ProxyCacheChangeReason;)V

    .line 198
    .line 199
    .line 200
    sget-object p0, Ly2c;->a:Ly2c;

    .line 201
    .line 202
    return-object p0

    .line 203
    :catchall_0
    move-exception p0

    .line 204
    invoke-interface {p1, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :catchall_1
    move-exception p0

    .line 209
    invoke-interface {p1, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    throw p0
.end method

.method public final h(Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ld7c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld7c;

    .line 7
    .line 8
    iget v1, v0, Ld7c;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld7c;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld7c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld7c;-><init>(Lo7c;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ld7c;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Ld7c;->F:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v1, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Ld7c;->B:Lyp6;

    .line 36
    .line 37
    iget-object p2, v0, Ld7c;->A:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p0, p1

    .line 43
    move-object p1, p2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Ld7c;->A:Ljava/lang/String;

    .line 55
    .line 56
    sget-object p0, Lo7c;->d:Lyp6;

    .line 57
    .line 58
    iput-object p0, v0, Ld7c;->B:Lyp6;

    .line 59
    .line 60
    iput v1, v0, Ld7c;->F:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 67
    .line 68
    if-ne p2, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    sget-object p2, Lo7c;->b:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcxa;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    move-object v0, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-interface {p0, v2}, Lwp6;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    invoke-interface {p0, v2}, Lwp6;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Long;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Le7c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le7c;

    .line 7
    .line 8
    iget v1, v0, Le7c;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le7c;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le7c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Le7c;-><init>(Lo7c;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Le7c;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Le7c;->G:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Le7c;->D:Lyp6;

    .line 36
    .line 37
    iget-object p2, v0, Le7c;->B:Ljava/lang/Long;

    .line 38
    .line 39
    iget-object p3, v0, Le7c;->A:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p0, p1

    .line 45
    move-object p1, p3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Le7c;->A:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, v0, Le7c;->B:Ljava/lang/Long;

    .line 59
    .line 60
    sget-object p0, Lo7c;->e:Lyp6;

    .line 61
    .line 62
    iput-object p0, v0, Le7c;->D:Lyp6;

    .line 63
    .line 64
    iput v1, v0, Le7c;->G:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 71
    .line 72
    if-ne p3, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    sget-object p3, Lo7c;->c:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lsy0;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v1, v0, Lsy0;->b:Ljava/lang/Long;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    :cond_4
    move-object v0, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-interface {p0, v2}, Lwp6;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    invoke-interface {p0, v2}, Lwp6;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public final j(Lgx1;Lsc6;Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v1, Lf7c;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lf7c;

    .line 15
    .line 16
    iget v5, v4, Lf7c;->G:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lf7c;->G:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lf7c;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lf7c;-><init>(Lo7c;Lgx1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lf7c;->E:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lf7c;->G:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-object v0, v4, Lf7c;->D:Ltac;

    .line 49
    .line 50
    iget-object v2, v4, Lf7c;->B:Lve8;

    .line 51
    .line 52
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v8

    .line 62
    :cond_2
    iget-object v2, v4, Lf7c;->B:Lve8;

    .line 63
    .line 64
    iget-object v3, v4, Lf7c;->A:Lsc6;

    .line 65
    .line 66
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v17, v3

    .line 70
    .line 71
    move-object v3, v2

    .line 72
    move-object/from16 v2, v17

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v1, p4

    .line 79
    .line 80
    invoke-static {v2, v1, v3}, Leih;->h(Lsc6;Lcom/tracket/editor/dto/Resolution;Lsc6;)Lve8;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v2, v4, Lf7c;->A:Lsc6;

    .line 85
    .line 86
    iput-object v1, v4, Lf7c;->B:Lve8;

    .line 87
    .line 88
    iput v7, v4, Lf7c;->G:I

    .line 89
    .line 90
    invoke-static {v0, v3, v4}, Lo7c;->l(Lo7c;Lsc6;Lex1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eq v3, v9, :cond_5

    .line 95
    .line 96
    move-object/from16 v17, v3

    .line 97
    .line 98
    move-object v3, v1

    .line 99
    move-object/from16 v1, v17

    .line 100
    .line 101
    :goto_1
    check-cast v1, Ltac;

    .line 102
    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_4
    iput-object v8, v4, Lf7c;->A:Lsc6;

    .line 109
    .line 110
    iput-object v3, v4, Lf7c;->B:Lve8;

    .line 111
    .line 112
    iput-object v1, v4, Lf7c;->D:Ltac;

    .line 113
    .line 114
    iput v6, v4, Lf7c;->G:I

    .line 115
    .line 116
    invoke-static {v0, v2, v4}, Lo7c;->l(Lo7c;Lsc6;Lex1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v9, :cond_6

    .line 121
    .line 122
    :cond_5
    return-object v9

    .line 123
    :cond_6
    move-object v2, v1

    .line 124
    move-object v1, v0

    .line 125
    move-object v0, v2

    .line 126
    move-object v2, v3

    .line 127
    :goto_2
    check-cast v1, Ltac;

    .line 128
    .line 129
    if-nez v1, :cond_7

    .line 130
    .line 131
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_7
    iget-wide v3, v1, Ltac;->a:J

    .line 135
    .line 136
    new-instance v9, Ljava/lang/Long;

    .line 137
    .line 138
    invoke-direct {v9, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 139
    .line 140
    .line 141
    iget-wide v3, v0, Ltac;->a:J

    .line 142
    .line 143
    new-instance v10, Ljava/lang/Long;

    .line 144
    .line 145
    invoke-direct {v10, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 146
    .line 147
    .line 148
    iget-wide v3, v1, Ltac;->c:J

    .line 149
    .line 150
    new-instance v11, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-direct {v11, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 153
    .line 154
    .line 155
    iget-wide v3, v0, Ltac;->c:J

    .line 156
    .line 157
    new-instance v12, Ljava/lang/Long;

    .line 158
    .line 159
    invoke-direct {v12, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 160
    .line 161
    .line 162
    iget-wide v3, v1, Ltac;->b:J

    .line 163
    .line 164
    new-instance v13, Ljava/lang/Long;

    .line 165
    .line 166
    invoke-direct {v13, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 167
    .line 168
    .line 169
    iget-wide v0, v0, Ltac;->b:J

    .line 170
    .line 171
    new-instance v14, Ljava/lang/Long;

    .line 172
    .line 173
    invoke-direct {v14, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 174
    .line 175
    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    iget-object v8, v2, Lve8;->f:Ljava/lang/Long;

    .line 179
    .line 180
    iget-object v0, v2, Lve8;->g:Ljava/lang/Long;

    .line 181
    .line 182
    move-object/from16 v16, v0

    .line 183
    .line 184
    move-object v15, v8

    .line 185
    goto :goto_3

    .line 186
    :cond_8
    move-object v15, v8

    .line 187
    move-object/from16 v16, v15

    .line 188
    .line 189
    :goto_3
    invoke-static/range {v9 .. v16}, Lgf8;->c(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lqe8;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_9

    .line 194
    .line 195
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_9
    iget-wide v1, v0, Lqe8;->d:J

    .line 199
    .line 200
    neg-long v3, v1

    .line 201
    iget-wide v5, v0, Lqe8;->c:J

    .line 202
    .line 203
    cmp-long v0, v3, v5

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    if-gtz v0, :cond_a

    .line 207
    .line 208
    cmp-long v0, v5, v1

    .line 209
    .line 210
    if-lez v0, :cond_b

    .line 211
    .line 212
    :cond_a
    move v7, v3

    .line 213
    :cond_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0
.end method

.method public final k(Lsc6;Lac4;Lex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lg7c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg7c;

    .line 7
    .line 8
    iget v1, v0, Lg7c;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg7c;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg7c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg7c;-><init>(Lo7c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lg7c;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lg7c;->H:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz p3, :cond_5

    .line 37
    .line 38
    if-eq p3, v4, :cond_4

    .line 39
    .line 40
    if-eq p3, v3, :cond_3

    .line 41
    .line 42
    if-eq p3, v2, :cond_2

    .line 43
    .line 44
    if-ne p3, v1, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Lg7c;->D:Ltac;

    .line 47
    .line 48
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget-object p1, v0, Lg7c;->A:Lsc6;

    .line 59
    .line 60
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_3
    iget-object p1, v0, Lg7c;->E:Ltac;

    .line 66
    .line 67
    iget-object p2, v0, Lg7c;->D:Ltac;

    .line 68
    .line 69
    iget-object p3, v0, Lg7c;->B:Lmc4;

    .line 70
    .line 71
    check-cast p3, Lac4;

    .line 72
    .line 73
    iget-object v3, v0, Lg7c;->A:Lsc6;

    .line 74
    .line 75
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget-object p1, v0, Lg7c;->B:Lmc4;

    .line 80
    .line 81
    move-object p2, p1

    .line 82
    check-cast p2, Lac4;

    .line 83
    .line 84
    iget-object p1, v0, Lg7c;->A:Lsc6;

    .line 85
    .line 86
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Lg7c;->A:Lsc6;

    .line 94
    .line 95
    move-object p0, p2

    .line 96
    check-cast p0, Lmc4;

    .line 97
    .line 98
    iput-object p0, v0, Lg7c;->B:Lmc4;

    .line 99
    .line 100
    iput v4, v0, Lg7c;->H:I

    .line 101
    .line 102
    sget-object p0, Ler2;->a:Lng2;

    .line 103
    .line 104
    new-instance p3, Lp90;

    .line 105
    .line 106
    const/16 v4, 0x15

    .line 107
    .line 108
    invoke-direct {p3, p1, v5, v4}, Lp90;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p3, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eq p0, v6, :cond_b

    .line 116
    .line 117
    :goto_1
    check-cast p0, Ltac;

    .line 118
    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    iput-object p1, v0, Lg7c;->A:Lsc6;

    .line 122
    .line 123
    move-object p3, p2

    .line 124
    check-cast p3, Lmc4;

    .line 125
    .line 126
    iput-object p3, v0, Lg7c;->B:Lmc4;

    .line 127
    .line 128
    iput-object p0, v0, Lg7c;->D:Ltac;

    .line 129
    .line 130
    iput-object p0, v0, Lg7c;->E:Ltac;

    .line 131
    .line 132
    iput v3, v0, Lg7c;->H:I

    .line 133
    .line 134
    invoke-static {p1, v0}, Lad6;->e(Lsc6;Lex1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    if-eq p3, v6, :cond_b

    .line 139
    .line 140
    move-object v3, p1

    .line 141
    move-object p1, p0

    .line 142
    move-object p0, p3

    .line 143
    move-object p3, p2

    .line 144
    move-object p2, p1

    .line 145
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_6

    .line 152
    .line 153
    iget-object p0, p1, Ltac;->z:Lu7c;

    .line 154
    .line 155
    if-nez p0, :cond_7

    .line 156
    .line 157
    :cond_6
    move-object p2, v5

    .line 158
    :cond_7
    if-eqz p2, :cond_8

    .line 159
    .line 160
    return-object p2

    .line 161
    :cond_8
    move-object p2, p3

    .line 162
    move-object p1, v3

    .line 163
    :cond_9
    iput-object p1, v0, Lg7c;->A:Lsc6;

    .line 164
    .line 165
    iput-object v5, v0, Lg7c;->B:Lmc4;

    .line 166
    .line 167
    iput-object v5, v0, Lg7c;->D:Ltac;

    .line 168
    .line 169
    iput-object v5, v0, Lg7c;->E:Ltac;

    .line 170
    .line 171
    iput v2, v0, Lg7c;->H:I

    .line 172
    .line 173
    invoke-interface {p2, p1, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-eq p0, v6, :cond_b

    .line 178
    .line 179
    :goto_3
    check-cast p0, Ltac;

    .line 180
    .line 181
    if-nez p0, :cond_a

    .line 182
    .line 183
    return-object v5

    .line 184
    :cond_a
    iput-object v5, v0, Lg7c;->A:Lsc6;

    .line 185
    .line 186
    iput-object v5, v0, Lg7c;->B:Lmc4;

    .line 187
    .line 188
    iput-object p0, v0, Lg7c;->D:Ltac;

    .line 189
    .line 190
    iput v1, v0, Lg7c;->H:I

    .line 191
    .line 192
    invoke-static {p1, p0, v0}, Lo7c;->w(Lsc6;Ltac;Lex1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v6, :cond_c

    .line 197
    .line 198
    :cond_b
    return-object v6

    .line 199
    :cond_c
    return-object p0
.end method

.method public final n(Lsc6;Lcxa;Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lh7c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh7c;

    .line 7
    .line 8
    iget v1, v0, Lh7c;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh7c;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh7c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lh7c;-><init>(Lo7c;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lh7c;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lh7c;->F:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    if-eq p3, v3, :cond_2

    .line 37
    .line 38
    if-ne p3, v1, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p2, v0, Lh7c;->B:Lcxa;

    .line 51
    .line 52
    iget-object p1, v0, Lh7c;->A:Lsc6;

    .line 53
    .line 54
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lh7c;->A:Lsc6;

    .line 62
    .line 63
    iput-object p2, v0, Lh7c;->B:Lcxa;

    .line 64
    .line 65
    iput v3, v0, Lh7c;->F:I

    .line 66
    .line 67
    invoke-static {p1, v0}, Lo7c;->m(Lsc6;Lex1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eq p0, v4, :cond_6

    .line 72
    .line 73
    :goto_1
    check-cast p0, Lcxa;

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance p3, Lcxa;

    .line 81
    .line 82
    iget-object v5, p0, Lcxa;->a:Ljava/util/List;

    .line 83
    .line 84
    check-cast v5, Ljava/util/Collection;

    .line 85
    .line 86
    iget-object v6, p2, Lcxa;->a:Ljava/util/List;

    .line 87
    .line 88
    check-cast v6, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-static {v6, v5}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v6, p0, Lcxa;->b:Ljava/util/List;

    .line 95
    .line 96
    check-cast v6, Ljava/util/Collection;

    .line 97
    .line 98
    iget-object v7, p2, Lcxa;->b:Ljava/util/List;

    .line 99
    .line 100
    check-cast v7, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-static {v7, v6}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-boolean p0, p0, Lcxa;->c:Z

    .line 107
    .line 108
    if-nez p0, :cond_4

    .line 109
    .line 110
    iget-boolean p0, p2, Lcxa;->c:Z

    .line 111
    .line 112
    if-nez p0, :cond_4

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    :cond_4
    invoke-direct {p3, v5, v6, v3}, Lcxa;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {p3}, Lowg;->j(Lcxa;)Lcxa;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    :cond_5
    iput-object v2, v0, Lh7c;->A:Lsc6;

    .line 123
    .line 124
    iput-object v2, v0, Lh7c;->B:Lcxa;

    .line 125
    .line 126
    iput v1, v0, Lh7c;->F:I

    .line 127
    .line 128
    invoke-static {p1, p2, v0}, Lo7c;->v(Lsc6;Lcxa;Lgx1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v4, :cond_7

    .line 133
    .line 134
    :cond_6
    return-object v4

    .line 135
    :cond_7
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 136
    .line 137
    return-object p0
.end method

.method public final t(Ljava/lang/String;Lcxa;Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lk7c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk7c;

    .line 7
    .line 8
    iget v1, v0, Lk7c;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk7c;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk7c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lk7c;-><init>(Lo7c;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lk7c;->E:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lk7c;->G:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lk7c;->D:Lyp6;

    .line 38
    .line 39
    iget-object p2, v0, Lk7c;->B:Lcxa;

    .line 40
    .line 41
    iget-object p3, v0, Lk7c;->A:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p0, p1

    .line 47
    move-object p1, p3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lo7c;->d:Lyp6;

    .line 59
    .line 60
    iput-object p1, v0, Lk7c;->A:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, v0, Lk7c;->B:Lcxa;

    .line 63
    .line 64
    iput-object p0, v0, Lk7c;->D:Lyp6;

    .line 65
    .line 66
    iput v2, v0, Lk7c;->G:I

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, p3, :cond_3

    .line 73
    .line 74
    return-object p3

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    sget-object p3, Lo7c;->b:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :goto_2
    sget-object p1, Lo7c;->b:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const/16 p3, 0x1e

    .line 90
    .line 91
    if-le p2, p3, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast p2, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-static {p2}, Loc1;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    sget-object p2, Lo7c;->h:Lgga;

    .line 115
    .line 116
    invoke-static {p1}, Ly56;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v3, p3}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lqx;->b()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_8

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast p1, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-wide/16 p2, 0x0

    .line 146
    .line 147
    move-wide v0, p2

    .line 148
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcxa;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v4, v2, Lcxa;->a:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    int-to-long v4, v4

    .line 170
    const/4 v6, 0x3

    .line 171
    shl-long/2addr v4, v6

    .line 172
    iget-object v2, v2, Lcxa;->b:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    int-to-long v6, v2

    .line 179
    const/4 v2, 0x4

    .line 180
    shl-long/2addr v6, v2

    .line 181
    add-long/2addr v4, v6

    .line 182
    add-long/2addr v0, v4

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    invoke-static {}, Lqx;->b()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_6

    .line 189
    .line 190
    sget-object p1, Lzx;->a:Ljava/lang/Object;

    .line 191
    .line 192
    sget-boolean p1, Lzx;->l:Z

    .line 193
    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    :cond_6
    sget-object p1, Lqx;->a:Ljava/lang/Object;

    .line 197
    .line 198
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 199
    cmp-long v2, v0, p2

    .line 200
    .line 201
    if-ltz v2, :cond_7

    .line 202
    .line 203
    move-wide p2, v0

    .line 204
    :cond_7
    :try_start_1
    sput-wide p2, Lqx;->B:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    .line 206
    :try_start_2
    monitor-exit p1

    .line 207
    goto :goto_4

    .line 208
    :catchall_0
    move-exception p2

    .line 209
    monitor-exit p1

    .line 210
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 211
    :cond_8
    :goto_4
    invoke-interface {p0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object p0, Ly2c;->a:Ly2c;

    .line 215
    .line 216
    return-object p0

    .line 217
    :catchall_1
    move-exception p1

    .line 218
    invoke-interface {p0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    throw p1
.end method

.method public final u(Ljava/lang/String;Lsy0;Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lo7c;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    instance-of v1, p3, Ll7c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Ll7c;

    .line 9
    .line 10
    iget v2, v1, Ll7c;->G:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ll7c;->G:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ll7c;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Ll7c;-><init>(Lo7c;Lgx1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Ll7c;->E:Ljava/lang/Object;

    .line 28
    .line 29
    iget p3, v1, Ll7c;->G:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    if-ne p3, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, v1, Ll7c;->D:Lyp6;

    .line 38
    .line 39
    iget-object p2, v1, Ll7c;->B:Lsy0;

    .line 40
    .line 41
    iget-object p3, v1, Ll7c;->A:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p0, p1

    .line 47
    move-object p1, p3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v1, Ll7c;->A:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p2, v1, Ll7c;->B:Lsy0;

    .line 61
    .line 62
    sget-object p0, Lo7c;->e:Lyp6;

    .line 63
    .line 64
    iput-object p0, v1, Ll7c;->D:Lyp6;

    .line 65
    .line 66
    iput v2, v1, Ll7c;->G:I

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 73
    .line 74
    if-ne p3, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/16 p2, 0x32

    .line 88
    .line 89
    if-le p1, p2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    check-cast p1, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-static {p1}, Loc1;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-interface {p0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Ly2c;->a:Ly2c;

    .line 116
    .line 117
    return-object p0

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    invoke-interface {p0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method
