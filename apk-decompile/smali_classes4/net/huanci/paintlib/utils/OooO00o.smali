.class public Lnet/huanci/paintlib/utils/OooO00o;
.super Ljava/lang/Object;
.source "PaintDataHelper.java"


# static fields
.field public static OooO0O0:Lnet/huanci/paintlib/utils/OooO00o;


# instance fields
.field public OooO00o:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/utils/OooO00o;

    invoke-direct {v0}, Lnet/huanci/paintlib/utils/OooO00o;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/utils/OooO00o;->OooO0O0:Lnet/huanci/paintlib/utils/OooO00o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/utils/OooO00o;->OooO00o:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/utils/OooO00o;->OooO00o:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lnet/huanci/paintlib/utils/OooO00o$OooO0OO;

    invoke-direct {v1, p0, p1}, Lnet/huanci/paintlib/utils/OooO00o$OooO0OO;-><init>(Lnet/huanci/paintlib/utils/OooO00o;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0O0(Lnet/huanci/paintlib/manager/OooO0O0;Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p1, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOo:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/utils/OooO00o;->OooO00o:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lnet/huanci/paintlib/utils/OooO00o$OooO0O0;

    invoke-direct {v1, p0, p2, p1}, Lnet/huanci/paintlib/utils/OooO00o$OooO0O0;-><init>(Lnet/huanci/paintlib/utils/OooO00o;Ljava/lang/Runnable;Lnet/huanci/paintlib/manager/OooO0O0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public OooO0OO(Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lnet/huanci/paintlib/utils/FileHelper$ZipType;->NONE:Lnet/huanci/paintlib/utils/FileHelper$ZipType;

    invoke-static {p1, v0}, Lnet/huanci/paintlib/utils/FileHelper;->OooO(Ljava/lang/String;Lnet/huanci/paintlib/utils/FileHelper$ZipType;)Ljava/nio/ByteBuffer;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/util/concurrent/TimeoutException;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public OooO0Oo(Lnet/huanci/paintlib/model/ActionFragment;Lnet/huanci/paintlib/manager/OooO0O0;Ljava/lang/String;[BLjava/lang/Runnable;)V
    .locals 9

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p2, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOo:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/utils/OooO00o;->OooO00o:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lnet/huanci/paintlib/utils/OooO00o$OooO00o;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p2

    move-object v6, p1

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lnet/huanci/paintlib/utils/OooO00o$OooO00o;-><init>(Lnet/huanci/paintlib/utils/OooO00o;Ljava/lang/String;[BLnet/huanci/paintlib/manager/OooO0O0;Lnet/huanci/paintlib/model/ActionFragment;Ljava/lang/Runnable;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public OooO0o0(Lnet/huanci/paintlib/model/ActionFragment;Ljava/lang/String;[BLjava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    :try_start_0
    sget-object v0, Lnet/huanci/paintlib/utils/FileHelper$ZipType;->NONE:Lnet/huanci/paintlib/utils/FileHelper$ZipType;

    invoke-static {p2, p3, v0}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0(Ljava/lang/String;[BLnet/huanci/paintlib/utils/FileHelper$ZipType;)J

    move-result-wide p2

    .line 4
    sget-object v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0o0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 5
    iget-object p1, p1, Lnet/huanci/paintlib/model/ActionFragment;->cacheSize:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 6
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 7
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    return-void

    .line 8
    :goto_1
    throw p1

    :cond_1
    :goto_2
    return-void
.end method
