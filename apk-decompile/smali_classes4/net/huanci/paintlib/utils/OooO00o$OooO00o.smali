.class public Lnet/huanci/paintlib/utils/OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "PaintDataHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/utils/OooO00o;->OooO0Oo(Lnet/huanci/paintlib/model/ActionFragment;Lnet/huanci/paintlib/manager/OooO0O0;Ljava/lang/String;[BLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/paintlib/model/ActionFragment;

.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:[B

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/manager/OooO0O0;

.field public final synthetic OooOO0:Ljava/lang/Runnable;

.field public final synthetic OooOO0O:Lnet/huanci/paintlib/utils/OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/utils/OooO00o;Ljava/lang/String;[BLnet/huanci/paintlib/manager/OooO0O0;Lnet/huanci/paintlib/model/ActionFragment;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO00o;->OooOO0O:Lnet/huanci/paintlib/utils/OooO00o;

    iput-object p2, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO00o;->OooO0o:Ljava/lang/String;

    iput-object p3, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO00o;->OooO0oO:[B

    iput-object p4, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO00o;->OooO0oo:Lnet/huanci/paintlib/manager/OooO0O0;

    iput-object p5, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO00o;->OooO:Lnet/huanci/paintlib/model/ActionFragment;

    iput-object p6, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO00o;->OooOO0:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO00o;->OooO0oO:[B

    if-nez v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO00o;->OooO0o:Ljava/lang/String;

    sget-object v2, Lnet/huanci/paintlib/utils/FileHelper$ZipType;->NONE:Lnet/huanci/paintlib/utils/FileHelper$ZipType;

    invoke-static {v1, v0, v2}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0(Ljava/lang/String;[BLnet/huanci/paintlib/utils/FileHelper$ZipType;)J

    move-result-wide v0

    .line 4
    sget-object v2, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0o0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 5
    iget-object v2, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO00o;->OooO:Lnet/huanci/paintlib/model/ActionFragment;

    iget-object v2, v2, Lnet/huanci/paintlib/model/ActionFragment;->cacheSize:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO00o;->OooOO0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 7
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO00o;->OooO0oo:Lnet/huanci/paintlib/manager/OooO0O0;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOo:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :goto_1
    iget-object v1, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO00o;->OooO0oo:Lnet/huanci/paintlib/manager/OooO0O0;

    iget-object v1, v1, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOo:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 9
    throw v0

    .line 10
    :cond_1
    :goto_2
    iget-object v0, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO00o;->OooO0oo:Lnet/huanci/paintlib/manager/OooO0O0;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOo:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method
