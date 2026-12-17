.class public final Lxf3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcz0;


# static fields
.field public static final F:[J


# instance fields
.field public A:J

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    sput-object v0, Lxf3;->F:[J

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxf3;->B:Ljava/lang/Object;

    .line 70
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lxf3;->D:Ljava/lang/Object;

    .line 71
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lxf3;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcz0;Lpyb;Lxib;J)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lxf3;->B:Ljava/lang/Object;

    .line 64
    new-instance p1, Ljt6;

    invoke-direct {p1, p2}, Ljt6;-><init>(Lpyb;)V

    .line 65
    iput-object p1, p0, Lxf3;->D:Ljava/lang/Object;

    .line 66
    iput-wide p4, p0, Lxf3;->A:J

    .line 67
    iput-object p3, p0, Lxf3;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv0d;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf3;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxza;)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x45d964b800L

    .line 56
    iput-wide v0, p0, Lxf3;->A:J

    .line 57
    invoke-virtual {p1}, Lxza;->d()Lwza;

    move-result-object p1

    iput-object p1, p0, Lxf3;->B:Ljava/lang/Object;

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lzsc;->b:Ljava/lang/String;

    const-string v1, " ConnectionPool connection closer"

    .line 59
    invoke-static {p1, v0, v1}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 60
    new-instance v0, Lci8;

    invoke-direct {v0, p0, p1}, Lci8;-><init>(Lxf3;Ljava/lang/String;)V

    iput-object v0, p0, Lxf3;->D:Ljava/lang/Object;

    .line 61
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lxf3;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzh9;Lac4;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxf3;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxf3;->D:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1}, Lzh9;->e()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/16 p2, 0x40

    .line 20
    .line 21
    if-gt p1, p2, :cond_1

    .line 22
    .line 23
    if-eq p1, p2, :cond_0

    .line 24
    .line 25
    shl-long v2, v0, p1

    .line 26
    .line 27
    :cond_0
    iput-wide v2, p0, Lxf3;->A:J

    .line 28
    .line 29
    sget-object p1, Lxf3;->F:[J

    .line 30
    .line 31
    iput-object p1, p0, Lxf3;->E:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iput-wide v2, p0, Lxf3;->A:J

    .line 35
    .line 36
    add-int/lit8 p2, p1, -0x1

    .line 37
    .line 38
    ushr-int/lit8 p2, p2, 0x6

    .line 39
    .line 40
    and-int/lit8 v2, p1, 0x3f

    .line 41
    .line 42
    new-array v3, p2, [J

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    shl-long/2addr v0, p1

    .line 49
    aput-wide v0, v3, p2

    .line 50
    .line 51
    :cond_2
    iput-object v3, p0, Lxf3;->E:Ljava/lang/Object;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic b(Lxf3;Ljava/lang/String;IIZZI)Lj84;
    .locals 2

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p4, v1

    .line 7
    :cond_0
    and-int/lit8 p6, p6, 0x20

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move p6, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move p6, p5

    .line 14
    :goto_0
    const/4 p5, 0x0

    .line 15
    invoke-virtual/range {p0 .. p6}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;IIZZZ)Lj84;
    .locals 10

    .line 1
    iget-object v1, p0, Lxf3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    new-instance v2, Llu3;

    .line 5
    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    move/from16 v7, p6

    .line 11
    .line 12
    invoke-direct/range {v2 .. v7}, Llu3;-><init>(IIZZZ)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lxf3;->E:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/LinkedList;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lku3;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lj84;

    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, "-"

    .line 51
    .line 52
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, "x"

    .line 59
    .line 60
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v4, p1

    .line 71
    move v5, p2

    .line 72
    move v6, p3

    .line 73
    move v7, p4

    .line 74
    move v8, p5

    .line 75
    move/from16 v9, p6

    .line 76
    .line 77
    move-object v3, v0

    .line 78
    invoke-direct/range {v3 .. v9}, Lj84;-><init>(Ljava/lang/String;IIZZZ)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lku3;

    .line 82
    .line 83
    invoke-direct {p1, v3, v2}, Lku3;-><init>(Lj84;Llu3;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lxf3;->D:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 p2, 0x1

    .line 97
    iput-boolean p2, p1, Lku3;->d:Z

    .line 98
    .line 99
    iget-wide p2, p0, Lxf3;->A:J

    .line 100
    .line 101
    iput-wide p2, p1, Lku3;->c:J

    .line 102
    .line 103
    iget-object p0, p1, Lku3;->a:Lj84;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    monitor-exit v1

    .line 106
    return-object p0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    monitor-exit v1

    .line 110
    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxf3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxf3;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lku3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    :try_start_1
    iget-object v2, v2, Lku3;->a:Lj84;

    .line 31
    .line 32
    invoke-virtual {v2}, Lj84;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_2
    iget-object v1, p0, Lxf3;->D:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lxf3;->E:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    monitor-exit v0

    .line 54
    throw p0
.end method

.method public final d(Lj84;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxf3;->B:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lxf3;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lku3;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-boolean v1, p1, Lku3;->d:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p1, Lku3;->d:Z

    .line 25
    .line 26
    iget-object p0, p0, Lxf3;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    iget-object v1, p1, Lku3;->b:Llu3;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v2, Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit v0

    .line 53
    return p0

    .line 54
    :cond_1
    :try_start_1
    const-string p0, "Cannot give back an FBO that is not in use!"

    .line 55
    .line 56
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string p1, "This FBO was not created by this pool!"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    monitor-exit v0

    .line 72
    throw p0
.end method

.method public final e(Lvy0;Luq8;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxf3;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxib;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxib;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    iget-object v0, p0, Lxf3;->D:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Ljt6;

    .line 13
    .line 14
    iget-wide v3, p0, Lxf3;->A:J

    .line 15
    .line 16
    move-object v1, p2

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->a(Luq8;Ljt6;JJ)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lxf3;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcz0;

    .line 23
    .line 24
    invoke-interface {p0, p1, v1}, Lcz0;->e(Lvy0;Luq8;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxf3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lxf3;->A:J

    .line 5
    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    add-long/2addr v1, v3

    .line 9
    iput-wide v1, p0, Lxf3;->A:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public final g(Lvy0;Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxf3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljt6;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lai8;

    .line 7
    .line 8
    iget-object v1, v1, Lai8;->B:Lep8;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v2, v1, Lep8;->a:Lp15;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lp15;->i()Ljava/net/URL;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljt6;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, v1, Lep8;->b:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljt6;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-wide v1, p0, Lxf3;->A:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljt6;->f(J)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lxf3;->E:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lxib;

    .line 42
    .line 43
    invoke-static {v1, v0, v0}, Lok2;->t(Lxib;Ljt6;Ljt6;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lxf3;->B:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcz0;

    .line 49
    .line 50
    invoke-interface {p0, p1, p2}, Lcz0;->g(Lvy0;Ljava/io/IOException;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final h(I)V
    .locals 5

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-wide v3, p0, Lxf3;->A:J

    .line 8
    .line 9
    shl-long/2addr v1, p1

    .line 10
    or-long/2addr v3, v1

    .line 11
    iput-wide v3, p0, Lxf3;->A:J

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    ushr-int/lit8 v0, p1, 0x6

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    and-int/lit8 p1, p1, 0x3f

    .line 19
    .line 20
    iget-object p0, p0, Lxf3;->E:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, [J

    .line 23
    .line 24
    aget-wide v3, p0, v0

    .line 25
    .line 26
    shl-long/2addr v1, p1

    .line 27
    or-long/2addr v3, v1

    .line 28
    aput-wide v3, p0, v0

    .line 29
    .line 30
    return-void
.end method

.method public final i()I
    .locals 15

    .line 1
    iget-object v0, p0, Lxf3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lac4;

    .line 4
    .line 5
    iget-object v1, p0, Lxf3;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzh9;

    .line 8
    .line 9
    invoke-interface {v1}, Lzh9;->e()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    :cond_0
    iget-wide v3, p0, Lxf3;->A:J

    .line 14
    .line 15
    const-wide/16 v5, -0x1

    .line 16
    .line 17
    cmp-long v7, v3, v5

    .line 18
    .line 19
    const-wide/16 v8, 0x1

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    not-long v3, v3

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-wide v4, p0, Lxf3;->A:J

    .line 29
    .line 30
    shl-long/2addr v8, v3

    .line 31
    or-long/2addr v4, v8

    .line 32
    iput-wide v4, p0, Lxf3;->A:J

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v0, v1, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    const/16 v3, 0x40

    .line 52
    .line 53
    if-le v2, v3, :cond_4

    .line 54
    .line 55
    iget-object p0, p0, Lxf3;->E:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, [J

    .line 58
    .line 59
    array-length v2, p0

    .line 60
    const/4 v3, 0x0

    .line 61
    :goto_0
    if-ge v3, v2, :cond_4

    .line 62
    .line 63
    add-int/lit8 v4, v3, 0x1

    .line 64
    .line 65
    shl-int/lit8 v7, v4, 0x6

    .line 66
    .line 67
    aget-wide v10, p0, v3

    .line 68
    .line 69
    :cond_2
    cmp-long v12, v10, v5

    .line 70
    .line 71
    if-eqz v12, :cond_3

    .line 72
    .line 73
    not-long v12, v10

    .line 74
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    shl-long v13, v8, v12

    .line 79
    .line 80
    or-long/2addr v10, v13

    .line 81
    add-int/2addr v12, v7

    .line 82
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-interface {v0, v1, v13}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    check-cast v13, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_2

    .line 97
    .line 98
    aput-wide v10, p0, v3

    .line 99
    .line 100
    return v12

    .line 101
    :cond_3
    aput-wide v10, p0, v3

    .line 102
    .line 103
    move v3, v4

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const/4 p0, -0x1

    .line 106
    return p0
.end method

.method public final j(Lbi8;J)I
    .locals 6

    .line 1
    sget-object v0, Lzsc;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    iget-object v0, p1, Lbi8;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/ref/Reference;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    check-cast v3, Lyh8;

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v5, "A connection to "

    .line 33
    .line 34
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p1, Lbi8;->c:La39;

    .line 38
    .line 39
    iget-object v5, v5, La39;->a:Lf8;

    .line 40
    .line 41
    iget-object v5, v5, Lf8;->h:Lp15;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v5, " was leaked. Did you forget to close a response body?"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lqr7;->a:Lqr7;

    .line 56
    .line 57
    sget-object v5, Lqr7;->a:Lqr7;

    .line 58
    .line 59
    iget-object v3, v3, Lyh8;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v5, v3, v4}, Lqr7;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    iget-wide v2, p0, Lxf3;->A:J

    .line 74
    .line 75
    sub-long/2addr p2, v2

    .line 76
    iput-wide p2, p1, Lbi8;->q:J

    .line 77
    .line 78
    return v1

    .line 79
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public final k()V
    .locals 9

    .line 1
    iget-object v0, p0, Lxf3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lxf3;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lku3;

    .line 50
    .line 51
    iget-wide v5, p0, Lxf3;->A:J

    .line 52
    .line 53
    iget-wide v7, v4, Lku3;->c:J

    .line 54
    .line 55
    sub-long/2addr v5, v7

    .line 56
    const-wide/16 v7, 0xa

    .line 57
    .line 58
    cmp-long v5, v5, v7

    .line 59
    .line 60
    if-lez v5, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x0

    .line 77
    :goto_1
    if-ge v3, v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    check-cast v4, Lku3;

    .line 86
    .line 87
    iget-object v5, p0, Lxf3;->E:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    iget-object v6, v4, Lku3;->b:Llu3;

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/util/LinkedList;

    .line 98
    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v5, p0, Lxf3;->D:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    iget-object v6, v4, Lku3;->a:Lj84;

    .line 109
    .line 110
    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v4, v4, Lku3;->a:Lj84;

    .line 114
    .line 115
    invoke-virtual {v4}, Lj84;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    monitor-exit v0

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    monitor-exit v0

    .line 123
    throw p0
.end method

.method public final l(Ljava/lang/String;Lcvg;)Lcvg;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual {v8}, Lcvg;->y()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-virtual {v8}, Lcvg;->v()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    iget-object v0, v1, Lxf3;->E:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lv0d;

    .line 18
    .line 19
    iget-object v10, v0, Lfah;->D:Lkch;

    .line 20
    .line 21
    iget-object v0, v0, Lwkg;->B:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v11, v0

    .line 24
    check-cast v11, Lulg;

    .line 25
    .line 26
    invoke-virtual {v10}, Lkch;->k0()Lvch;

    .line 27
    .line 28
    .line 29
    const-string v2, "_eid"

    .line 30
    .line 31
    invoke-static {v2, v8}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v4, 0x0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    move-object v0, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v0}, Lvch;->l0(Ltvg;)Ljava/io/Serializable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    move-object v5, v0

    .line 45
    check-cast v5, Ljava/lang/Long;

    .line 46
    .line 47
    if-eqz v5, :cond_11

    .line 48
    .line 49
    const-string v0, "_ep"

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_d

    .line 56
    .line 57
    invoke-virtual {v10}, Lkch;->k0()Lvch;

    .line 58
    .line 59
    .line 60
    const-string v0, "_en"

    .line 61
    .line 62
    invoke-static {v0, v8}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-object v0, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v0}, Lvch;->l0(Ltvg;)Ljava/io/Serializable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    move-object v14, v0

    .line 75
    check-cast v14, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, v11, Lulg;->G:Lk3g;

    .line 84
    .line 85
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lk3g;->I:La2g;

    .line 89
    .line 90
    const-string v1, "Extra parameter without an event name. eventId"

    .line 91
    .line 92
    invoke-virtual {v0, v5, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_2
    iget-object v0, v1, Lxf3;->B:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcvg;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, v1, Lxf3;->D:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Long;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    iget-object v0, v1, Lxf3;->D:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v15

    .line 120
    cmp-long v0, v6, v15

    .line 121
    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    const-wide/16 v17, 0x0

    .line 125
    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :cond_3
    iget-object v0, v10, Lkch;->D:Lsgf;

    .line 129
    .line 130
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v0, Lwkg;->B:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v6, Lulg;

    .line 136
    .line 137
    invoke-virtual {v0}, Lwkg;->C()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lwah;->S()V

    .line 141
    .line 142
    .line 143
    :try_start_0
    invoke-virtual {v0}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v7, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-virtual {v0, v7, v15}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 158
    .line 159
    .line 160
    move-result-object v7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_4

    .line 166
    .line 167
    iget-object v0, v6, Lulg;->G:Lk3g;

    .line 168
    .line 169
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 173
    .line 174
    const-string v15, "Main event not found"

    .line 175
    .line 176
    invoke-virtual {v0, v15}, La2g;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    .line 178
    .line 179
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 180
    .line 181
    .line 182
    move-object v0, v4

    .line 183
    move-object/from16 v16, v0

    .line 184
    .line 185
    :goto_2
    const-wide/16 v17, 0x0

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :goto_3
    move-object/from16 v16, v4

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    const/4 v0, 0x0

    .line 193
    :try_start_2
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/4 v15, 0x1

    .line 198
    invoke-interface {v7, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v15

    .line 202
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v15
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 206
    move-object/from16 v16, v4

    .line 207
    .line 208
    :try_start_3
    invoke-static {}, Lcvg;->J()Lyug;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v4, v0}, Lvch;->D0(Lu3d;[B)Lu3d;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lyug;

    .line 217
    .line 218
    invoke-virtual {v0}, Lu3d;->e()Lx3d;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcvg;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    .line 224
    :try_start_4
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 228
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :catch_0
    move-exception v0

    .line 233
    :try_start_5
    iget-object v4, v6, Lulg;->G:Lk3g;

    .line 234
    .line 235
    invoke-static {v4}, Lulg;->m(Lttg;)V

    .line 236
    .line 237
    .line 238
    iget-object v4, v4, Lk3g;->H:La2g;

    .line 239
    .line 240
    const-string v15, "Failed to merge main event. appId, eventId"
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 241
    .line 242
    const-wide/16 v17, 0x0

    .line 243
    .line 244
    :try_start_6
    invoke-static {v3}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v4, v15, v12, v5, v0}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :catch_1
    move-exception v0

    .line 253
    goto :goto_5

    .line 254
    :catch_2
    move-exception v0

    .line 255
    :goto_4
    const-wide/16 v17, 0x0

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :catch_3
    move-exception v0

    .line 259
    goto :goto_3

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    move-object/from16 v16, v4

    .line 262
    .line 263
    move-object/from16 v4, v16

    .line 264
    .line 265
    goto/16 :goto_d

    .line 266
    .line 267
    :catch_4
    move-exception v0

    .line 268
    move-object/from16 v16, v4

    .line 269
    .line 270
    const-wide/16 v17, 0x0

    .line 271
    .line 272
    move-object/from16 v7, v16

    .line 273
    .line 274
    :goto_5
    :try_start_7
    iget-object v4, v6, Lulg;->G:Lk3g;

    .line 275
    .line 276
    invoke-static {v4}, Lulg;->m(Lttg;)V

    .line 277
    .line 278
    .line 279
    iget-object v4, v4, Lk3g;->H:La2g;

    .line 280
    .line 281
    const-string v6, "Error selecting main event"

    .line 282
    .line 283
    invoke-virtual {v4, v0, v6}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 284
    .line 285
    .line 286
    if-eqz v7, :cond_5

    .line 287
    .line 288
    :goto_6
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 289
    .line 290
    .line 291
    :cond_5
    move-object/from16 v0, v16

    .line 292
    .line 293
    :goto_7
    if-eqz v0, :cond_b

    .line 294
    .line 295
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 296
    .line 297
    if-eqz v4, :cond_b

    .line 298
    .line 299
    check-cast v4, Lcvg;

    .line 300
    .line 301
    iput-object v4, v1, Lxf3;->B:Ljava/lang/Object;

    .line 302
    .line 303
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Ljava/lang/Long;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v6

    .line 311
    iput-wide v6, v1, Lxf3;->A:J

    .line 312
    .line 313
    invoke-virtual {v10}, Lkch;->k0()Lvch;

    .line 314
    .line 315
    .line 316
    iget-object v0, v1, Lxf3;->B:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lcvg;

    .line 319
    .line 320
    invoke-static {v2, v0}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-nez v0, :cond_6

    .line 325
    .line 326
    move-object/from16 v4, v16

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_6
    invoke-static {v0}, Lvch;->l0(Ltvg;)Ljava/io/Serializable;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    :goto_8
    check-cast v4, Ljava/lang/Long;

    .line 334
    .line 335
    iput-object v4, v1, Lxf3;->D:Ljava/lang/Object;

    .line 336
    .line 337
    :goto_9
    iget-wide v6, v1, Lxf3;->A:J

    .line 338
    .line 339
    const-wide/16 v12, -0x1

    .line 340
    .line 341
    add-long/2addr v6, v12

    .line 342
    iput-wide v6, v1, Lxf3;->A:J

    .line 343
    .line 344
    cmp-long v0, v6, v17

    .line 345
    .line 346
    if-gtz v0, :cond_7

    .line 347
    .line 348
    iget-object v0, v10, Lkch;->D:Lsgf;

    .line 349
    .line 350
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v0, Lwkg;->B:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Lulg;

    .line 356
    .line 357
    invoke-virtual {v0}, Lwkg;->C()V

    .line 358
    .line 359
    .line 360
    iget-object v4, v2, Lulg;->G:Lk3g;

    .line 361
    .line 362
    invoke-static {v4}, Lulg;->m(Lttg;)V

    .line 363
    .line 364
    .line 365
    iget-object v4, v4, Lk3g;->P:La2g;

    .line 366
    .line 367
    const-string v5, "Clearing complex main event info. appId"

    .line 368
    .line 369
    invoke-virtual {v4, v3, v5}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :try_start_8
    invoke-virtual {v0}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-string v4, "delete from main_event_params where app_id=?"

    .line 377
    .line 378
    filled-new-array {v3}, [Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_5

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :catch_5
    move-exception v0

    .line 387
    iget-object v2, v2, Lulg;->G:Lk3g;

    .line 388
    .line 389
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v2, Lk3g;->H:La2g;

    .line 393
    .line 394
    const-string v3, "Error clearing complex main event"

    .line 395
    .line 396
    invoke-virtual {v2, v0, v3}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_7
    iget-object v2, v10, Lkch;->D:Lsgf;

    .line 401
    .line 402
    invoke-static {v2}, Lkch;->V(Lwah;)V

    .line 403
    .line 404
    .line 405
    move-object v4, v5

    .line 406
    iget-wide v5, v1, Lxf3;->A:J

    .line 407
    .line 408
    iget-object v0, v1, Lxf3;->B:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v7, v0

    .line 411
    check-cast v7, Lcvg;

    .line 412
    .line 413
    invoke-virtual/range {v2 .. v7}, Lsgf;->y0(Ljava/lang/String;Ljava/lang/Long;JLcvg;)V

    .line 414
    .line 415
    .line 416
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    iget-object v1, v1, Lxf3;->B:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Lcvg;

    .line 424
    .line 425
    invoke-virtual {v1}, Lcvg;->v()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    :cond_8
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_9

    .line 438
    .line 439
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Ltvg;

    .line 444
    .line 445
    invoke-virtual {v10}, Lkch;->k0()Lvch;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2}, Ltvg;->u()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static {v3, v8}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    if-nez v3, :cond_8

    .line 457
    .line 458
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_a

    .line 467
    .line 468
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 469
    .line 470
    .line 471
    move-object v9, v0

    .line 472
    goto :goto_c

    .line 473
    :cond_a
    iget-object v0, v11, Lulg;->G:Lk3g;

    .line 474
    .line 475
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v0, Lk3g;->I:La2g;

    .line 479
    .line 480
    const-string v1, "No unique parameters in main event. eventName"

    .line 481
    .line 482
    invoke-virtual {v0, v14, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :goto_c
    move-object v6, v14

    .line 486
    goto :goto_e

    .line 487
    :cond_b
    move-object v4, v5

    .line 488
    iget-object v0, v11, Lulg;->G:Lk3g;

    .line 489
    .line 490
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, v0, Lk3g;->I:La2g;

    .line 494
    .line 495
    const-string v1, "Extra parameter without existing main event. eventName, eventId"

    .line 496
    .line 497
    invoke-virtual {v0, v14, v4, v1}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-object v16

    .line 501
    :catchall_1
    move-exception v0

    .line 502
    move-object v4, v7

    .line 503
    :goto_d
    if-eqz v4, :cond_c

    .line 504
    .line 505
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 506
    .line 507
    .line 508
    :cond_c
    throw v0

    .line 509
    :cond_d
    move-object/from16 v16, v4

    .line 510
    .line 511
    move-object v4, v5

    .line 512
    const-wide/16 v17, 0x0

    .line 513
    .line 514
    iput-object v4, v1, Lxf3;->D:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v8, v1, Lxf3;->B:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-virtual {v10}, Lkch;->k0()Lvch;

    .line 519
    .line 520
    .line 521
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const-string v2, "_epc"

    .line 526
    .line 527
    invoke-static {v2, v8}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    if-eqz v2, :cond_e

    .line 532
    .line 533
    invoke-static {v2}, Lvch;->l0(Ltvg;)Ljava/io/Serializable;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    move-object/from16 v16, v2

    .line 538
    .line 539
    :cond_e
    if-eqz v16, :cond_f

    .line 540
    .line 541
    move-object/from16 v0, v16

    .line 542
    .line 543
    :cond_f
    check-cast v0, Ljava/lang/Long;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 546
    .line 547
    .line 548
    move-result-wide v2

    .line 549
    iput-wide v2, v1, Lxf3;->A:J

    .line 550
    .line 551
    cmp-long v0, v2, v17

    .line 552
    .line 553
    if-gtz v0, :cond_10

    .line 554
    .line 555
    iget-object v0, v11, Lulg;->G:Lk3g;

    .line 556
    .line 557
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v0, Lk3g;->I:La2g;

    .line 561
    .line 562
    const-string v1, "Complex event with zero extra param count. eventName"

    .line 563
    .line 564
    invoke-virtual {v0, v6, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_10
    iget-object v0, v10, Lkch;->D:Lsgf;

    .line 569
    .line 570
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 571
    .line 572
    .line 573
    iget-wide v1, v1, Lxf3;->A:J

    .line 574
    .line 575
    move-wide/from16 v19, v1

    .line 576
    .line 577
    move-object v2, v4

    .line 578
    move-wide/from16 v3, v19

    .line 579
    .line 580
    move-object/from16 v1, p1

    .line 581
    .line 582
    move-object v5, v8

    .line 583
    invoke-virtual/range {v0 .. v5}, Lsgf;->y0(Ljava/lang/String;Ljava/lang/Long;JLcvg;)V

    .line 584
    .line 585
    .line 586
    :cond_11
    :goto_e
    invoke-virtual/range {p2 .. p2}, Lx3d;->k()Lu3d;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lyug;

    .line 591
    .line 592
    invoke-virtual {v0, v6}, Lyug;->o(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Lu3d;->c()V

    .line 596
    .line 597
    .line 598
    iget-object v1, v0, Lu3d;->B:Lx3d;

    .line 599
    .line 600
    check-cast v1, Lcvg;

    .line 601
    .line 602
    invoke-virtual {v1}, Lcvg;->N()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Lu3d;->c()V

    .line 606
    .line 607
    .line 608
    iget-object v1, v0, Lu3d;->B:Lx3d;

    .line 609
    .line 610
    check-cast v1, Lcvg;

    .line 611
    .line 612
    invoke-virtual {v1, v9}, Lcvg;->M(Ljava/lang/Iterable;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Lu3d;->e()Lx3d;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lcvg;

    .line 620
    .line 621
    return-object v0
.end method
