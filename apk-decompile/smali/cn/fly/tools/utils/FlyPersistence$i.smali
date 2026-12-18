.class Lcn/fly/tools/utils/FlyPersistence$i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/tools/utils/FlyPersistence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/tools/utils/FlyPersistence$i$a;
    }
.end annotation


# instance fields
.field public a:Ljava/io/RandomAccessFile;

.field public b:Ljava/nio/channels/FileChannel;

.field private final c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private final d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

.field private final e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

.field private f:Ljava/io/File;

.field private volatile g:Ljava/io/RandomAccessFile;

.field private volatile h:J

.field private volatile i:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcn/fly/tools/utils/FlyPersistence$i$a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcn/fly/tools/utils/FlyPersistence$g;",
            "Lcn/fly/tools/utils/FlyPersistence$i$a;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Landroid/content/Context;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/io/File;

.field private final n:Lcn/fly/tools/utils/FlyPersistence$f;

.field private final o:Lcn/fly/tools/utils/FlyPersistence$h;

.field private p:I

.field private volatile q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcn/fly/tools/utils/FlyPersistence$f;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v2, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v2, v0, Lcn/fly/tools/utils/FlyPersistence$i;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    iput-object v3, v0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    iput-object v2, v0, Lcn/fly/tools/utils/FlyPersistence$i;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    const/4 v2, 0x0

    .line 5
    iput v2, v0, Lcn/fly/tools/utils/FlyPersistence$i;->p:I

    .line 6
    iput-boolean v2, v0, Lcn/fly/tools/utils/FlyPersistence$i;->q:Z

    move-object/from16 v2, p1

    .line 7
    iput-object v2, v0, Lcn/fly/tools/utils/FlyPersistence$i;->k:Landroid/content/Context;

    .line 8
    iput-object v1, v0, Lcn/fly/tools/utils/FlyPersistence$i;->l:Ljava/lang/String;

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcn/fly/commons/v;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/commons/v;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v0, Lcn/fly/tools/utils/FlyPersistence$i;->m:Ljava/io/File;

    move-object/from16 v1, p3

    .line 10
    iput-object v1, v0, Lcn/fly/tools/utils/FlyPersistence$i;->n:Lcn/fly/tools/utils/FlyPersistence$f;

    .line 11
    invoke-static/range {p1 .. p1}, Lcn/fly/tools/utils/h;->a(Landroid/content/Context;)Lcn/fly/tools/utils/h;

    move-result-object v1

    const-string v3, "key_lru_min"

    const-wide/32 v4, 0x4b000

    invoke-virtual {v1, v3, v4, v5}, Lcn/fly/tools/utils/h;->b(Ljava/lang/String;J)J

    move-result-wide v8

    .line 12
    invoke-static/range {p1 .. p1}, Lcn/fly/tools/utils/h;->a(Landroid/content/Context;)Lcn/fly/tools/utils/h;

    move-result-object v1

    const-string v3, "key_lru_max"

    const-wide/32 v4, 0x400000

    invoke-virtual {v1, v3, v4, v5}, Lcn/fly/tools/utils/h;->b(Ljava/lang/String;J)J

    move-result-wide v10

    .line 13
    invoke-static/range {p1 .. p1}, Lcn/fly/tools/utils/h;->a(Landroid/content/Context;)Lcn/fly/tools/utils/h;

    move-result-object v1

    const-string v3, "key_lru_re"

    const-wide v4, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v1, v3, v4, v5}, Lcn/fly/tools/utils/h;->b(Ljava/lang/String;D)D

    move-result-wide v12

    .line 14
    invoke-static/range {p1 .. p1}, Lcn/fly/tools/utils/h;->a(Landroid/content/Context;)Lcn/fly/tools/utils/h;

    move-result-object v1

    const-string v2, "key_lru_ie"

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v1, v2, v3, v4}, Lcn/fly/tools/utils/h;->b(Ljava/lang/String;D)D

    move-result-wide v14

    .line 15
    new-instance v1, Lcn/fly/tools/utils/FlyPersistence$h;

    const/16 v7, 0x3c

    const/16 v16, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v16}, Lcn/fly/tools/utils/FlyPersistence$h;-><init>(IJJDDLcn/fly/tools/utils/FlyPersistence$1;)V

    iput-object v1, v0, Lcn/fly/tools/utils/FlyPersistence$i;->o:Lcn/fly/tools/utils/FlyPersistence$h;

    .line 16
    invoke-direct/range {p0 .. p0}, Lcn/fly/tools/utils/FlyPersistence$i;->n()V

    .line 17
    invoke-direct/range {p0 .. p0}, Lcn/fly/tools/utils/FlyPersistence$i;->g()V

    return-void
.end method

.method private a(Lcn/fly/tools/utils/FlyPersistence$g;)Lcn/fly/tools/utils/FlyPersistence$i$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/fly/tools/utils/FlyPersistence$i$a;

    if-nez v0, :cond_1

    .line 72
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 73
    invoke-direct {p0}, Lcn/fly/tools/utils/FlyPersistence$i;->k()V

    .line 74
    :cond_0
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/fly/tools/utils/FlyPersistence$i$a;

    const/4 v1, 0x0

    .line 75
    invoke-static {v0, v1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->a(Lcn/fly/tools/utils/FlyPersistence$i$a;B)V

    .line 76
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public static synthetic a(Lcn/fly/tools/utils/FlyPersistence$i;Lcn/fly/tools/utils/FlyPersistence$g;)Lcn/fly/tools/utils/FlyPersistence$i$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$g;)Lcn/fly/tools/utils/FlyPersistence$i$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcn/fly/tools/utils/FlyPersistence$i;Ljava/io/File;)Ljava/io/File;
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->f:Ljava/io/File;

    return-object p1
.end method

.method public static synthetic a(Lcn/fly/tools/utils/FlyPersistence$i;Ljava/io/RandomAccessFile;)Ljava/io/RandomAccessFile;
    .locals 0

    .line 3
    iput-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    return-object p1
.end method

.method public static synthetic a(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcn/fly/tools/utils/FlyPersistence$i;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/fly/tools/utils/FlyPersistence$j;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/fly/tools/utils/FlyPersistence$j;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    :try_start_0
    new-instance v1, Lcn/fly/tools/utils/FlyPersistence$i$2;

    invoke-direct {v1, p0, p1, v0}, Lcn/fly/tools/utils/FlyPersistence$i$2;-><init>(Lcn/fly/tools/utils/FlyPersistence$i;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p0, v1}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 81
    throw p1
.end method

.method private a(II)V
    .locals 3

    :goto_0
    if-ge p1, p2, :cond_0

    .line 51
    new-instance v0, Lcn/fly/tools/utils/FlyPersistence$i$a;

    invoke-direct {v0, p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;-><init>(I)V

    .line 52
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->i:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 53
    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$i$a;->c(Lcn/fly/tools/utils/FlyPersistence$i$a;)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcn/fly/tools/utils/FlyPersistence$i;->a(JB)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(J[BI)V
    .locals 3

    add-int/lit8 v0, p4, 0x7

    :goto_0
    if-lt v0, p4, :cond_0

    const-wide/16 v1, 0xff

    and-long/2addr v1, p1

    long-to-int v1, v1

    int-to-byte v1, v1

    .line 82
    aput-byte v1, p3, v0

    const/16 v1, 0x8

    shr-long/2addr p1, v1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Lcn/fly/tools/utils/FlyPersistence$i$a;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 36
    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->d(Lcn/fly/tools/utils/FlyPersistence$i$a;)J

    move-result-wide v0

    long-to-int v0, v0

    new-array v0, v0, [B

    .line 37
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->e(Lcn/fly/tools/utils/FlyPersistence$i$a;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 38
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 39
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 40
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 41
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->c(Lcn/fly/tools/utils/FlyPersistence$i$a;)J

    move-result-wide v1

    const-wide/16 v3, 0x11

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 42
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p2, p3}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 43
    invoke-static {p1, p2, p3}, Lcn/fly/tools/utils/FlyPersistence$i$a;->a(Lcn/fly/tools/utils/FlyPersistence$i$a;J)V

    .line 44
    new-instance p2, Lcn/fly/tools/utils/FlyPersistence$g;

    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->f(Lcn/fly/tools/utils/FlyPersistence$i$a;)[B

    move-result-object p3

    invoke-direct {p2, p3}, Lcn/fly/tools/utils/FlyPersistence$g;-><init>([B)V

    .line 45
    iget-object p3, p0, Lcn/fly/tools/utils/FlyPersistence$i;->j:Ljava/util/HashMap;

    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private a(Lcn/fly/tools/utils/FlyPersistence$i$a;Lcn/fly/tools/utils/FlyPersistence$j;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 56
    new-instance v0, Lcn/fly/tools/utils/FlyPersistence$a;

    invoke-virtual/range {p2 .. p2}, Lcn/fly/tools/utils/FlyPersistence$j;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcn/fly/tools/utils/FlyPersistence$j;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcn/fly/tools/utils/FlyPersistence$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    iget-object v2, v1, Lcn/fly/tools/utils/FlyPersistence$i;->n:Lcn/fly/tools/utils/FlyPersistence$f;

    invoke-virtual {v0}, Lcn/fly/tools/utils/FlyPersistence$a;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/fly/tools/utils/FlyPersistence$f;->a(Lcn/fly/tools/utils/FlyPersistence$f;Ljava/lang/Object;)[B

    move-result-object v0

    .line 58
    iget-object v2, v1, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 59
    :try_start_0
    new-instance v8, Ljava/io/FileOutputStream;

    iget-object v9, v1, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 60
    :try_start_1
    new-instance v9, Ljava/io/BufferedOutputStream;

    invoke-direct {v9, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :try_start_2
    iget-object v7, v1, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {v7, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 62
    invoke-virtual {v9, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 63
    invoke-virtual {v9}, Ljava/io/BufferedOutputStream;->flush()V

    .line 64
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-array v6, v6, [Ljava/io/Closeable;

    aput-object v9, v6, v5

    aput-object v8, v6, v4

    .line 65
    invoke-static {v6}, Lcn/fly/commons/r;->a([Ljava/io/Closeable;)V

    const/4 v11, 0x0

    .line 66
    invoke-static/range {p2 .. p2}, Lcn/fly/tools/utils/FlyPersistence$j;->b(Lcn/fly/tools/utils/FlyPersistence$j;)[B

    move-result-object v12

    array-length v0, v0

    int-to-long v13, v0

    invoke-static/range {p2 .. p2}, Lcn/fly/tools/utils/FlyPersistence$j;->c(Lcn/fly/tools/utils/FlyPersistence$j;)J

    move-result-wide v15

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v16}, Lcn/fly/tools/utils/FlyPersistence$i$a;->a(B[BJJ)V

    move-object/from16 v0, p1

    .line 67
    invoke-static {v0, v2, v3}, Lcn/fly/tools/utils/FlyPersistence$i$a;->d(Lcn/fly/tools/utils/FlyPersistence$i$a;J)J

    .line 68
    invoke-direct/range {p0 .. p1}, Lcn/fly/tools/utils/FlyPersistence$i;->c(Lcn/fly/tools/utils/FlyPersistence$i$a;)Z

    return-void

    :catchall_0
    move-exception v0

    move-object v7, v9

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v8, v7

    :goto_0
    new-array v2, v6, [Ljava/io/Closeable;

    aput-object v7, v2, v5

    aput-object v8, v2, v4

    .line 69
    invoke-static {v2}, Lcn/fly/commons/r;->a([Ljava/io/Closeable;)V

    .line 70
    throw v0
.end method

.method public static synthetic a(Lcn/fly/tools/utils/FlyPersistence$i;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1}, Lcn/fly/tools/utils/FlyPersistence$i;->b(I)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/tools/utils/FlyPersistence$i;Lcn/fly/tools/utils/FlyPersistence$i$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1}, Lcn/fly/tools/utils/FlyPersistence$i;->d(Lcn/fly/tools/utils/FlyPersistence$i$a;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/tools/utils/FlyPersistence$i;Lcn/fly/tools/utils/FlyPersistence$i$a;Lcn/fly/tools/utils/FlyPersistence$j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i$a;Lcn/fly/tools/utils/FlyPersistence$j;)V

    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 3

    .line 10
    iget-boolean v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->q:Z

    if-eqz v0, :cond_3

    .line 11
    iget v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->p:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    add-int/2addr v0, v1

    .line 12
    iput v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->p:I

    .line 13
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget p1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->p:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->p:I

    return-void

    :catchall_0
    move-exception p1

    iget v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->p:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->p:I

    .line 15
    throw p1

    :cond_0
    const/4 v0, 0x0

    .line 16
    iput v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->p:I

    const/4 v1, 0x0

    .line 17
    :try_start_1
    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$i;->b:Ljava/nio/channels/FileChannel;

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0

    .line 18
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v0, :cond_1

    .line 19
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    :catchall_1
    :cond_1
    iput v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->p:I

    goto :goto_1

    :catchall_2
    move-exception p1

    .line 21
    :try_start_3
    invoke-virtual {p0}, Lcn/fly/tools/utils/FlyPersistence$i;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_3
    move-exception p1

    if-eqz v0, :cond_2

    .line 22
    :try_start_4
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 23
    :catchall_4
    :cond_2
    iput v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->p:I

    .line 24
    throw p1

    .line 25
    :cond_3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_1
    return-void
.end method

.method private a(J)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/16 v0, 0x10

    new-array v1, v0, [B

    .line 34
    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    const-wide/16 v3, 0x1

    add-long/2addr p1, v3

    invoke-virtual {v2, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 35
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    return-object v1
.end method

.method private b(J)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 5
    :try_start_0
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x11

    add-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 6
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide p1

    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {p0}, Lcn/fly/tools/utils/FlyPersistence$i;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public static synthetic b(Lcn/fly/tools/utils/FlyPersistence$i;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->k:Landroid/content/Context;

    return-object p0
.end method

.method private b(II)Ljava/lang/String;
    .locals 2

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", Size: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 8
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->i:Ljava/util/LinkedList;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->j:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0, p1}, Lcn/fly/tools/utils/FlyPersistence$i;->a(II)V

    .line 11
    invoke-virtual {p0, p1}, Lcn/fly/tools/utils/FlyPersistence$i;->a(I)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->h:J

    .line 13
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 14
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    iget-wide v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->h:J

    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "new a "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " u "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->l:Ljava/lang/String;

    invoke-static {p1, v0}, Lcn/fly/tools/utils/FlyPersistence;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Lcn/fly/tools/utils/FlyPersistence$g;)Z
    .locals 1

    .line 20
    :try_start_0
    invoke-direct {p0}, Lcn/fly/tools/utils/FlyPersistence$i;->j()Z

    .line 21
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/fly/tools/utils/FlyPersistence$i$a;

    if-eqz v0, :cond_0

    .line 22
    invoke-direct {p0, v0}, Lcn/fly/tools/utils/FlyPersistence$i;->d(Lcn/fly/tools/utils/FlyPersistence$i$a;)V

    .line 23
    :cond_0
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->o:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-static {v0, p1}, Lcn/fly/tools/utils/FlyPersistence$h;->b(Lcn/fly/tools/utils/FlyPersistence$h;Lcn/fly/tools/utils/FlyPersistence$g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {p0}, Lcn/fly/tools/utils/FlyPersistence$i;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic b(Lcn/fly/tools/utils/FlyPersistence$i;Lcn/fly/tools/utils/FlyPersistence$g;)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcn/fly/tools/utils/FlyPersistence$i;->b(Lcn/fly/tools/utils/FlyPersistence$g;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcn/fly/tools/utils/FlyPersistence$i;Lcn/fly/tools/utils/FlyPersistence$i$a;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcn/fly/tools/utils/FlyPersistence$i;->c(Lcn/fly/tools/utils/FlyPersistence$i$a;)Z

    move-result p0

    return p0
.end method

.method private c(J)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 3
    :try_start_0
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x19

    add-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 4
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide p1

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p0}, Lcn/fly/tools/utils/FlyPersistence$i;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public static synthetic c(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->f:Ljava/io/File;

    return-object p0
.end method

.method private c(I)V
    .locals 3

    if-ltz p1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcn/fly/tools/utils/FlyPersistence$i;->c()I

    move-result v0

    if-ge p1, v0, :cond_0

    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0, p1, v0}, Lcn/fly/tools/utils/FlyPersistence$i;->b(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "index : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private c(Lcn/fly/tools/utils/FlyPersistence$i$a;)Z
    .locals 7

    const/16 v0, 0x29

    const/4 v1, 0x0

    :try_start_0
    new-array v0, v0, [B

    aput-byte v1, v0, v1

    .line 12
    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->f(Lcn/fly/tools/utils/FlyPersistence$i$a;)[B

    move-result-object v2

    const/16 v3, 0x10

    const/4 v4, 0x1

    invoke-static {v2, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->e(Lcn/fly/tools/utils/FlyPersistence$i$a;)J

    move-result-wide v2

    const/16 v5, 0x11

    invoke-direct {p0, v2, v3, v0, v5}, Lcn/fly/tools/utils/FlyPersistence$i;->a(J[BI)V

    .line 14
    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->d(Lcn/fly/tools/utils/FlyPersistence$i$a;)J

    move-result-wide v2

    const/16 v5, 0x19

    invoke-direct {p0, v2, v3, v0, v5}, Lcn/fly/tools/utils/FlyPersistence$i;->a(J[BI)V

    .line 15
    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->h(Lcn/fly/tools/utils/FlyPersistence$i$a;)J

    move-result-wide v2

    const/16 v5, 0x21

    invoke-direct {p0, v2, v3, v0, v5}, Lcn/fly/tools/utils/FlyPersistence$i;->a(J[BI)V

    .line 16
    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->c(Lcn/fly/tools/utils/FlyPersistence$i$a;)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 17
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v4

    :catchall_0
    move-exception p1

    .line 18
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->l:Ljava/lang/String;

    invoke-static {p1, v0}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    return v1
.end method

.method public static synthetic c(Lcn/fly/tools/utils/FlyPersistence$i;Lcn/fly/tools/utils/FlyPersistence$i$a;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcn/fly/tools/utils/FlyPersistence$i;->f(Lcn/fly/tools/utils/FlyPersistence$i$a;)[B

    move-result-object p0

    return-object p0
.end method

.method private d(J)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    :try_start_0
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x21

    add-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 3
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide p1

    :catchall_0
    move-exception p1

    .line 4
    invoke-virtual {p0}, Lcn/fly/tools/utils/FlyPersistence$i;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method private d(Lcn/fly/tools/utils/FlyPersistence$i$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 12
    :try_start_0
    invoke-direct {p0, p1}, Lcn/fly/tools/utils/FlyPersistence$i;->e(Lcn/fly/tools/utils/FlyPersistence$i$a;)V

    .line 13
    invoke-direct {p0}, Lcn/fly/tools/utils/FlyPersistence$i;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 15
    throw p1
.end method

.method public static synthetic d(Lcn/fly/tools/utils/FlyPersistence$i;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcn/fly/tools/utils/FlyPersistence$i;->j()Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->i:Ljava/util/LinkedList;

    return-object p0
.end method

.method private e(Lcn/fly/tools/utils/FlyPersistence$i$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->j:Ljava/util/HashMap;

    new-instance v1, Lcn/fly/tools/utils/FlyPersistence$g;

    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->f(Lcn/fly/tools/utils/FlyPersistence$i$a;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lcn/fly/tools/utils/FlyPersistence$g;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 9
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->writeByte(I)V

    .line 10
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->i:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->f()V

    return-void
.end method

.method public static synthetic f(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->j:Ljava/util/HashMap;

    return-object p0
.end method

.method private f(Lcn/fly/tools/utils/FlyPersistence$i$a;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 3
    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->d(Lcn/fly/tools/utils/FlyPersistence$i$a;)J

    move-result-wide v0

    long-to-int p1, v0

    new-array p1, p1, [B

    .line 4
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->readFully([B)V

    return-object p1
.end method

.method private g()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->b:Ljava/nio/channels/FileChannel;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->m:Ljava/io/File;

    const-string v2, "0028bhde"

    invoke-static {v2}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->a:Ljava/io/RandomAccessFile;

    .line 5
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->b:Ljava/nio/channels/FileChannel;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->q:Z

    .line 9
    :cond_0
    :goto_0
    invoke-static {}, Lcn/fly/tools/utils/FlyPersistence;->c()Ljava/util/HashSet;

    move-result-object v0

    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v0, Lcn/fly/tools/utils/FlyPersistence$i$1;

    invoke-direct {v0, p0}, Lcn/fly/tools/utils/FlyPersistence$i$1;-><init>(Lcn/fly/tools/utils/FlyPersistence$i;)V

    invoke-direct {p0, v0}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 12
    throw v0
.end method

.method public static synthetic g(Lcn/fly/tools/utils/FlyPersistence$i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcn/fly/tools/utils/FlyPersistence$i;->l()V

    return-void
.end method

.method public static synthetic h(Lcn/fly/tools/utils/FlyPersistence$i;)Lcn/fly/tools/utils/FlyPersistence$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->n:Lcn/fly/tools/utils/FlyPersistence$f;

    return-object p0
.end method

.method private h()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->l:Ljava/lang/String;

    const-string v1, " [trim] try "

    invoke-static {v1, v0}, Lcn/fly/tools/utils/FlyPersistence;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->i:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    const-wide/16 v2, 0x29

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x400

    add-long/2addr v0, v2

    .line 4
    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    .line 5
    iget-object v4, p0, Lcn/fly/tools/utils/FlyPersistence$i;->j:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn/fly/tools/utils/FlyPersistence$i$a;

    .line 6
    invoke-virtual {v7}, Lcn/fly/tools/utils/FlyPersistence$i$a;->c()J

    move-result-wide v7

    long-to-double v7, v7

    add-double/2addr v5, v7

    goto :goto_0

    :cond_0
    sub-long/2addr v2, v0

    long-to-double v7, v2

    div-double/2addr v5, v7

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpg-double v4, v5, v7

    if-gtz v4, :cond_5

    .line 7
    invoke-direct {p0}, Lcn/fly/tools/utils/FlyPersistence$i;->i()Ljava/util/ArrayList;

    move-result-object v4

    .line 8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide v5, v0

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn/fly/tools/utils/FlyPersistence$i$a;

    .line 9
    invoke-virtual {v7}, Lcn/fly/tools/utils/FlyPersistence$i$a;->e()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 10
    invoke-direct {p0, v7}, Lcn/fly/tools/utils/FlyPersistence$i;->e(Lcn/fly/tools/utils/FlyPersistence$i$a;)V

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v7}, Lcn/fly/tools/utils/FlyPersistence$i$a;->b()J

    move-result-wide v8

    cmp-long v8, v8, v5

    if-nez v8, :cond_3

    .line 12
    invoke-virtual {v7}, Lcn/fly/tools/utils/FlyPersistence$i$a;->c()J

    move-result-wide v7

    :goto_2
    add-long/2addr v5, v7

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {v7}, Lcn/fly/tools/utils/FlyPersistence$i$a;->b()J

    move-result-wide v8

    cmp-long v8, v8, v5

    if-lez v8, :cond_1

    .line 14
    invoke-direct {p0, v7, v5, v6}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i$a;J)V

    .line 15
    invoke-virtual {v7}, Lcn/fly/tools/utils/FlyPersistence$i$a;->c()J

    move-result-wide v7

    goto :goto_2

    .line 16
    :cond_4
    iget-object v4, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " [trim] real over  before dataBlockSize "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " cur "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v5, v0

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/fly/tools/utils/FlyPersistence;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static synthetic i(Lcn/fly/tools/utils/FlyPersistence$i;)Lcn/fly/tools/utils/FlyPersistence$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->o:Lcn/fly/tools/utils/FlyPersistence$h;

    return-object p0
.end method

.method private i()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcn/fly/tools/utils/FlyPersistence$i$a;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0
.end method

.method public static synthetic j(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/io/RandomAccessFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    return-object p0
.end method

.method private j()Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Z

    const/4 v2, 0x0

    aput-boolean v2, v1, v2

    .line 2
    invoke-direct {p0}, Lcn/fly/tools/utils/FlyPersistence$i;->m()J

    move-result-wide v3

    .line 3
    iget-wide v5, p0, Lcn/fly/tools/utils/FlyPersistence$i;->h:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    .line 4
    iget-object v5, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 5
    :try_start_0
    iget-object v5, p0, Lcn/fly/tools/utils/FlyPersistence$i;->o:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-static {v5}, Lcn/fly/tools/utils/FlyPersistence$h;->a(Lcn/fly/tools/utils/FlyPersistence$h;)V

    .line 6
    iput-wide v3, p0, Lcn/fly/tools/utils/FlyPersistence$i;->h:J

    .line 7
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$i;->i:Ljava/util/LinkedList;

    .line 8
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$i;->j:Ljava/util/HashMap;

    .line 9
    invoke-virtual {p0}, Lcn/fly/tools/utils/FlyPersistence$i;->c()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    .line 10
    new-instance v5, Lcn/fly/tools/utils/FlyPersistence$i$a;

    invoke-direct {v5, v4}, Lcn/fly/tools/utils/FlyPersistence$i$a;-><init>(I)V

    .line 11
    invoke-virtual {p0, v5}, Lcn/fly/tools/utils/FlyPersistence$i;->b(Lcn/fly/tools/utils/FlyPersistence$i$a;)B

    move-result v6

    if-ne v6, v0, :cond_0

    .line 12
    iget-object v6, p0, Lcn/fly/tools/utils/FlyPersistence$i;->i:Ljava/util/LinkedList;

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, v5}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i$a;)V

    .line 14
    iget-object v6, p0, Lcn/fly/tools/utils/FlyPersistence$i;->j:Ljava/util/HashMap;

    new-instance v7, Lcn/fly/tools/utils/FlyPersistence$g;

    invoke-static {v5}, Lcn/fly/tools/utils/FlyPersistence$i$a;->f(Lcn/fly/tools/utils/FlyPersistence$i$a;)[B

    move-result-object v8

    invoke-direct {v7, v8}, Lcn/fly/tools/utils/FlyPersistence$g;-><init>([B)V

    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 15
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "update lstt "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcn/fly/tools/utils/FlyPersistence$i;->h:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " a "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcn/fly/tools/utils/FlyPersistence$i;->i:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " u "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcn/fly/tools/utils/FlyPersistence$i;->j:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcn/fly/tools/utils/FlyPersistence$i;->l:Ljava/lang/String;

    invoke-static {v3, v4}, Lcn/fly/tools/utils/FlyPersistence;->b(Ljava/lang/String;Ljava/lang/String;)V

    aput-boolean v0, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_2

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 17
    throw v0

    .line 18
    :cond_2
    :goto_2
    aget-boolean v0, v1, v2

    return v0
.end method

.method public static synthetic k(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    return-object p0
.end method

.method private k()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcn/fly/tools/utils/FlyPersistence$i;->c()I

    move-result v0

    add-int/lit16 v1, v0, 0x400

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[exp] old "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " new "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$i;->l:Ljava/lang/String;

    invoke-static {v2, v3}, Lcn/fly/tools/utils/FlyPersistence;->b(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v2, v1

    const-wide/16 v4, 0x29

    mul-long/2addr v2, v4

    const-wide/16 v6, 0x400

    add-long/2addr v2, v6

    .line 4
    iget-object v8, p0, Lcn/fly/tools/utils/FlyPersistence$i;->j:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v8

    iget-object v9, p0, Lcn/fly/tools/utils/FlyPersistence$i;->i:Ljava/util/LinkedList;

    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    move-result v9

    add-int/2addr v8, v9

    int-to-long v8, v8

    mul-long/2addr v8, v4

    add-long/2addr v8, v6

    cmp-long v4, v8, v2

    if-gez v4, :cond_3

    .line 5
    invoke-direct {p0}, Lcn/fly/tools/utils/FlyPersistence$i;->i()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/fly/tools/utils/FlyPersistence$i$a;

    .line 6
    invoke-virtual {v5}, Lcn/fly/tools/utils/FlyPersistence$i$a;->b()J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-ltz v6, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v5}, Lcn/fly/tools/utils/FlyPersistence$i$a;->b()J

    move-result-wide v6

    invoke-virtual {v5}, Lcn/fly/tools/utils/FlyPersistence$i$a;->c()J

    move-result-wide v8

    add-long/2addr v6, v8

    .line 8
    invoke-virtual {v5}, Lcn/fly/tools/utils/FlyPersistence$i$a;->e()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 9
    invoke-direct {p0, v5}, Lcn/fly/tools/utils/FlyPersistence$i;->e(Lcn/fly/tools/utils/FlyPersistence$i$a;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v8, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v8

    invoke-direct {p0, v5, v8, v9}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i$a;J)V

    :goto_0
    cmp-long v5, v6, v2

    if-ltz v5, :cond_0

    .line 11
    :cond_3
    :goto_1
    iget-object v4, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    :goto_2
    if-ge v0, v1, :cond_4

    .line 12
    new-instance v3, Lcn/fly/tools/utils/FlyPersistence$i$a;

    invoke-direct {v3, v0}, Lcn/fly/tools/utils/FlyPersistence$i$a;-><init>(I)V

    .line 13
    iget-object v4, p0, Lcn/fly/tools/utils/FlyPersistence$i;->i:Ljava/util/LinkedList;

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-static {v3}, Lcn/fly/tools/utils/FlyPersistence$i$a;->c(Lcn/fly/tools/utils/FlyPersistence$i$a;)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4, v2}, Lcn/fly/tools/utils/FlyPersistence$i;->a(JB)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 15
    :cond_4
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->l:Ljava/lang/String;

    const-string v2, "[exp] ovr"

    invoke-static {v2, v0}, Lcn/fly/tools/utils/FlyPersistence;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, v1}, Lcn/fly/tools/utils/FlyPersistence$i;->a(I)V

    return-void
.end method

.method private l()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcn/fly/tools/utils/FlyPersistence$i;->h()V

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->h:J

    .line 4
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 5
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    iget-wide v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->writeLong(J)V

    return-void
.end method

.method private m()J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 2
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v0

    return-wide v0
.end method

.method private n()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcn/fly/tools/utils/FlyPersistence$i$7;

    invoke-direct {v0, p0}, Lcn/fly/tools/utils/FlyPersistence$i$7;-><init>(Lcn/fly/tools/utils/FlyPersistence$i;)V

    const/4 v1, 0x0

    new-array v1, v1, [Z

    invoke-static {v0, v1}, Lcn/fly/commons/c;->a(Lcn/fly/commons/c$b;[Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    invoke-virtual {p0}, Lcn/fly/tools/utils/FlyPersistence$i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcn/fly/tools/utils/FlyPersistence$g;Lcn/fly/tools/utils/FlyPersistence$e;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcn/fly/tools/utils/FlyPersistence$g;",
            "Lcn/fly/tools/utils/FlyPersistence$e<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v8, p0

    const/4 v0, 0x1

    new-array v9, v0, [[B

    new-array v10, v0, [J

    new-array v11, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    .line 83
    iget-object v1, v8, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 84
    :try_start_0
    new-instance v12, Lcn/fly/tools/utils/FlyPersistence$i$4;

    move-object v1, v12

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v11

    move-object v5, v0

    move-object v6, v10

    move-object v7, v9

    invoke-direct/range {v1 .. v7}, Lcn/fly/tools/utils/FlyPersistence$i$4;-><init>(Lcn/fly/tools/utils/FlyPersistence$i;Lcn/fly/tools/utils/FlyPersistence$g;[I[Ljava/lang/Object;[J[[B)V

    invoke-direct {v8, v12}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    .line 85
    aget v2, v11, v1

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    .line 86
    aget-object v0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :goto_0
    iget-object v1, v8, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v0

    .line 88
    :cond_0
    :try_start_1
    aget v0, v11, v1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 89
    iget-object v0, v8, Lcn/fly/tools/utils/FlyPersistence$i;->n:Lcn/fly/tools/utils/FlyPersistence$f;

    aget-object v2, v9, v1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcn/fly/tools/utils/FlyPersistence$f;->a(Lcn/fly/tools/utils/FlyPersistence$f;[BLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 90
    instance-of v2, v0, Lcn/fly/tools/utils/FlyPersistence$KVEntry;

    if-eqz v2, :cond_1

    .line 91
    check-cast v0, Lcn/fly/tools/utils/FlyPersistence$KVEntry;

    .line 92
    new-instance v2, Lcn/fly/tools/utils/FlyPersistence$a;

    invoke-virtual {v0}, Lcn/fly/tools/utils/FlyPersistence$KVEntry;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcn/fly/tools/utils/FlyPersistence$KVEntry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcn/fly/tools/utils/FlyPersistence$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 93
    :cond_1
    check-cast v0, Ljava/util/HashMap;

    .line 94
    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$a;->a(Ljava/util/HashMap;)Lcn/fly/tools/utils/FlyPersistence$a;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_2

    .line 95
    invoke-virtual {v2}, Lcn/fly/tools/utils/FlyPersistence$a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Lcn/fly/tools/utils/FlyPersistence$e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 96
    new-instance v2, Lcn/fly/tools/utils/FlyPersistence$c;

    aget-wide v3, v10, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    aget-object v1, v9, v1

    array-length v1, v1

    int-to-long v3, v1

    const/16 v17, 0x0

    move-object v11, v2

    move-object v14, v0

    move-wide v15, v3

    invoke-direct/range {v11 .. v17}, Lcn/fly/tools/utils/FlyPersistence$c;-><init>(JLjava/lang/Object;JLcn/fly/tools/utils/FlyPersistence$1;)V

    .line 97
    iget-object v1, v8, Lcn/fly/tools/utils/FlyPersistence$i;->o:Lcn/fly/tools/utils/FlyPersistence$h;

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2}, Lcn/fly/tools/utils/FlyPersistence$h;->a(Lcn/fly/tools/utils/FlyPersistence$h;Lcn/fly/tools/utils/FlyPersistence$g;Lcn/fly/tools/utils/FlyPersistence$c;)V

    goto :goto_0

    .line 98
    :cond_2
    new-instance v0, Lcn/fly/tools/utils/FlyPersistence$NoValidDataException;

    invoke-direct {v0}, Lcn/fly/tools/utils/FlyPersistence$NoValidDataException;-><init>()V

    throw v0

    .line 99
    :cond_3
    new-instance v0, Lcn/fly/tools/utils/FlyPersistence$NoValidDataException;

    invoke-direct {v0}, Lcn/fly/tools/utils/FlyPersistence$NoValidDataException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 100
    iget-object v1, v8, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 101
    throw v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->l:Ljava/lang/String;

    return-object v0
.end method

.method public a(I)V
    .locals 3

    if-lez p1, :cond_0

    .line 46
    :try_start_0
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 47
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 48
    :try_start_1
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->l:Ljava/lang/String;

    invoke-static {p1, v0}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 49
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->l:Ljava/lang/String;

    invoke-static {p1, v0}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "indexNum : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(JB)V
    .locals 1

    .line 54
    :try_start_0
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 55
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {p1, p3}, Ljava/io/RandomAccessFile;->writeByte(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public a(Lcn/fly/tools/utils/FlyPersistence$i$a;)V
    .locals 3

    .line 26
    :try_start_0
    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->b(Lcn/fly/tools/utils/FlyPersistence$i$a;)I

    move-result v0

    invoke-direct {p0, v0}, Lcn/fly/tools/utils/FlyPersistence$i;->c(I)V

    .line 27
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 28
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    invoke-static {p1, v0}, Lcn/fly/tools/utils/FlyPersistence$i$a;->a(Lcn/fly/tools/utils/FlyPersistence$i$a;B)V

    .line 29
    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->c(Lcn/fly/tools/utils/FlyPersistence$i$a;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcn/fly/tools/utils/FlyPersistence$i;->a(J)[B

    move-result-object v0

    invoke-static {p1, v0}, Lcn/fly/tools/utils/FlyPersistence$i$a;->a(Lcn/fly/tools/utils/FlyPersistence$i$a;[B)V

    .line 30
    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->c(Lcn/fly/tools/utils/FlyPersistence$i$a;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcn/fly/tools/utils/FlyPersistence$i;->b(J)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->a(Lcn/fly/tools/utils/FlyPersistence$i$a;J)V

    .line 31
    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->c(Lcn/fly/tools/utils/FlyPersistence$i$a;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcn/fly/tools/utils/FlyPersistence$i;->c(J)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->b(Lcn/fly/tools/utils/FlyPersistence$i$a;J)V

    .line 32
    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->c(Lcn/fly/tools/utils/FlyPersistence$i$a;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcn/fly/tools/utils/FlyPersistence$i;->d(J)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->c(Lcn/fly/tools/utils/FlyPersistence$i$a;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 33
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->l:Ljava/lang/String;

    invoke-static {p1, v0}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcn/fly/tools/utils/FlyPersistence$g;Z)Z
    .locals 2

    .line 102
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v0, 0x1

    new-array v0, v0, [Z

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 103
    :try_start_0
    new-instance p2, Lcn/fly/tools/utils/FlyPersistence$i$6;

    invoke-direct {p2, p0, v0, p1}, Lcn/fly/tools/utils/FlyPersistence$i$6;-><init>(Lcn/fly/tools/utils/FlyPersistence$i;[ZLcn/fly/tools/utils/FlyPersistence$g;)V

    invoke-direct {p0, p2}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 104
    :cond_0
    invoke-direct {p0, p1}, Lcn/fly/tools/utils/FlyPersistence$i;->b(Lcn/fly/tools/utils/FlyPersistence$g;)Z

    move-result p1

    aput-boolean p1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :goto_0
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 106
    aget-boolean p1, v0, v1

    return p1

    :catchall_0
    move-exception p1

    .line 107
    iget-object p2, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 108
    throw p1
.end method

.method public b(Lcn/fly/tools/utils/FlyPersistence$i$a;)B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 16
    :try_start_0
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$i$a;->c(Lcn/fly/tools/utils/FlyPersistence$i$a;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 17
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readByte()B

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 18
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->l:Ljava/lang/String;

    invoke-static {p1, v0}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public b()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;
    .locals 1

    .line 4
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    return-object v0
.end method

.method public c()I
    .locals 3

    .line 6
    :try_start_0
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 7
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->g:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public d()Z
    .locals 2

    .line 5
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v0, 0x1

    new-array v0, v0, [Z

    .line 6
    :try_start_0
    new-instance v1, Lcn/fly/tools/utils/FlyPersistence$i$3;

    invoke-direct {v1, p0, v0}, Lcn/fly/tools/utils/FlyPersistence$i$3;-><init>(Lcn/fly/tools/utils/FlyPersistence$i;[Z)V

    invoke-direct {p0, v1}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v1, 0x0

    .line 8
    aget-boolean v0, v0, v1

    return v0

    :catchall_0
    move-exception v0

    .line 9
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 10
    throw v0
.end method

.method public e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :try_start_0
    new-instance v1, Lcn/fly/tools/utils/FlyPersistence$i$5;

    invoke-direct {v1, p0, v0}, Lcn/fly/tools/utils/FlyPersistence$i$5;-><init>(Lcn/fly/tools/utils/FlyPersistence$i;Ljava/util/List;)V

    invoke-direct {p0, v1}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 6
    throw v0
.end method

.method public f()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 6
    :try_start_0
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->o:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$h;->b(Lcn/fly/tools/utils/FlyPersistence$h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 8
    throw v0
.end method
