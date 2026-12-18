.class public Lo000o0oo/o000OOo$OooO;
.super Ljava/lang/Object;
.source "ImageDownloaderManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo000o0oo/o000OOo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO"
.end annotation


# instance fields
.field public volatile OooO:I

.field public final OooO0o:Ljava/lang/String;

.field public final OooO0oO:Ljava/lang/String;

.field public final OooO0oo:Lo000o0oo/o0O0O00;

.field public final OooOO0:Ljava/lang/Object;

.field public final OooOO0O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo000o0oo/o0ooOOo;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOO0o:Lo000o0oo/o000OOo$OooO0OO;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lo000o0oo/o0O0O00;Lo000o0oo/o000OOo$OooO0OO;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo000o0oo/o000OOo$OooO;->OooOO0:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lo000o0oo/o000OOo$OooO;->OooO0oO:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lo000o0oo/o000OOo$OooO;->OooO0oo:Lo000o0oo/o0O0O00;

    .line 5
    iput-object p4, p0, Lo000o0oo/o000OOo$OooO;->OooOO0o:Lo000o0oo/o000OOo$OooO0OO;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lo000o0oo/o000OOo$OooO;->OooO:I

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo000o0oo/o000OOo$OooO;->OooOO0O:Ljava/util/ArrayList;

    .line 8
    iput-object p2, p0, Lo000o0oo/o000OOo$OooO;->OooO0o:Ljava/lang/String;

    return-void
.end method

.method public static synthetic OooO00o(Lo000o0oo/o000OOo$OooO;Ljava/util/concurrent/ExecutorService;Lo000o0oo/o0ooOOo;)Lo000o0oo/o0OOO0o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo000o0oo/o000OOo$OooO;->OooO0OO(Ljava/util/concurrent/ExecutorService;Lo000o0oo/o0ooOOo;)Lo000o0oo/o0OOO0o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0O0(Lo000o0oo/o000OOo$OooO;Lo000o0oo/o0ooOOo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo000o0oo/o000OOo$OooO;->OooO0Oo(Lo000o0oo/o0ooOOo;)V

    return-void
.end method


# virtual methods
.method public final OooO0OO(Ljava/util/concurrent/ExecutorService;Lo000o0oo/o0ooOOo;)Lo000o0oo/o0OOO0o;
    .locals 4

    .line 1
    iget-object v0, p0, Lo000o0oo/o000OOo$OooO;->OooOO0:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lo000o0oo/o000OOo$OooO;->OooO:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lo000o0oo/o000OOo$OooO;->OooOO0O:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :try_start_1
    iget-object v3, p0, Lo000o0oo/o000OOo$OooO;->OooOO0O:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v3, Lo000o0oo/o000OOo$OooOO0;

    invoke-direct {v3, p0, p2}, Lo000o0oo/o000OOo$OooOO0;-><init>(Lo000o0oo/o000OOo$OooO;Lo000o0oo/o0ooOOo;)V

    .line 6
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_0
    const/4 v3, 0x0

    .line 7
    :goto_0
    iget v1, p0, Lo000o0oo/o000OOo$OooO;->OooO:I

    if-nez v1, :cond_1

    .line 8
    iput v2, p0, Lo000o0oo/o000OOo$OooO;->OooO:I

    .line 9
    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 10
    iget-object p1, p0, Lo000o0oo/o000OOo$OooO;->OooOO0O:Ljava/util/ArrayList;

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 11
    :try_start_3
    iget-object v1, p0, Lo000o0oo/o000OOo$OooO;->OooOO0O:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v3, Lo000o0oo/o000OOo$OooOO0;

    invoke-direct {v3, p0, p2}, Lo000o0oo/o000OOo$OooOO0;-><init>(Lo000o0oo/o000OOo$OooO;Lo000o0oo/o0ooOOo;)V

    .line 13
    monitor-exit p1

    goto :goto_1

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p2

    .line 14
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v3, :cond_2

    .line 15
    new-instance p1, Lcom/zzhoujay/richtext/exceptions/ImageDownloadTaskAddFailureException;

    invoke-direct {p1}, Lcom/zzhoujay/richtext/exceptions/ImageDownloadTaskAddFailureException;-><init>()V

    invoke-virtual {p2, p1}, Lo000o0oo/o00Ooo;->OooOO0(Ljava/lang/Exception;)V

    :cond_2
    return-object v3

    :catchall_2
    move-exception p1

    .line 16
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public final OooO0Oo(Lo000o0oo/o0ooOOo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000o0oo/o000OOo$OooO;->OooOO0O:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lo000o0oo/o000OOo$OooO;->OooOO0O:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo000o0oo/o000OOo$OooO;->OooOO0:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput v1, p0, Lo000o0oo/o000OOo$OooO;->OooO:I

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x0

    .line 4
    :try_start_1
    iget-object v2, p0, Lo000o0oo/o000OOo$OooO;->OooO0oo:Lo000o0oo/o0O0O00;

    iget-object v3, p0, Lo000o0oo/o000OOo$OooO;->OooO0oO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo000o0oo/o0O0O00;->OooO00o(Ljava/lang/String;)Lo000o0o0/OooOOO0;

    move-result-object v2

    .line 5
    invoke-static {}, Lo000o0Oo/OooOOO;->OooO0Oo()Lo000o0Oo/OooOOO;

    move-result-object v3

    iget-object v4, p0, Lo000o0oo/o000OOo$OooO;->OooO0o:Ljava/lang/String;

    invoke-interface {v2}, Lo000o0o0/OooOOO0;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lo000o0Oo/OooOOO;->OooOO0O(Ljava/lang/String;Ljava/io/InputStream;)V

    .line 6
    invoke-interface {v2}, Lo000o0o0/OooOOOO;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    :goto_0
    iget-object v2, p0, Lo000o0oo/o000OOo$OooO;->OooOO0:Ljava/lang/Object;

    monitor-enter v2

    .line 8
    :try_start_2
    iget-object v3, p0, Lo000o0oo/o000OOo$OooO;->OooOO0o:Lo000o0oo/o000OOo$OooO0OO;

    iget-object v4, p0, Lo000o0oo/o000OOo$OooO;->OooO0o:Ljava/lang/String;

    invoke-interface {v3, v4}, Lo000o0oo/o000OOo$OooO0OO;->OooO00o(Ljava/lang/String;)V

    .line 9
    iget v3, p0, Lo000o0oo/o000OOo$OooO;->OooO:I

    if-eq v3, v1, :cond_0

    .line 10
    monitor-exit v2

    return-void

    :cond_0
    const/4 v1, 0x2

    .line 11
    iput v1, p0, Lo000o0oo/o000OOo$OooO;->OooO:I

    .line 12
    iget-object v1, p0, Lo000o0oo/o000OOo$OooO;->OooOO0O:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 13
    :try_start_3
    iget-object v3, p0, Lo000o0oo/o000OOo$OooO;->OooOO0O:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo000o0oo/o0ooOOo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 14
    :try_start_4
    iget-object v5, p0, Lo000o0oo/o000OOo$OooO;->OooO0o:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Lo000o0oo/o0ooOOo;->OooOOOO(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    .line 15
    :try_start_5
    invoke-static {v4}, Lo000o0oO/Oooo000;->OooO00o(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 16
    :cond_1
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x3

    .line 17
    :try_start_6
    iput v0, p0, Lo000o0oo/o000OOo$OooO;->OooO:I

    .line 18
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-void

    :catchall_1
    move-exception v0

    .line 19
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :catchall_2
    move-exception v0

    .line 20
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :catchall_3
    move-exception v1

    .line 21
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v1
.end method
