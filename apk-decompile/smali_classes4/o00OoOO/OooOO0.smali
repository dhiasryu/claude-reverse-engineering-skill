.class public Lo00OoOO/OooOO0;
.super Ljava/lang/Object;
.source "LogReporter.java"


# static fields
.field public static volatile OooO0oo:Lo00OoOO/OooOO0;


# instance fields
.field public OooO00o:Lo00OoOOO/OooOo00;

.field public OooO0O0:Lo00OoOOO/OooOo;

.field public OooO0OO:Lo00OoOOO/Oooo000;

.field public OooO0Oo:Ljava/util/concurrent/ExecutorService;

.field public OooO0o:Ljava/util/concurrent/BlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingDeque<",
            "Lnet/huanci/logreport/model/BaseLogModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o0:Ljava/util/concurrent/ExecutorService;

.field public final OooO0oO:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lo00OoOO/OooOO0;->OooO0Oo:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lo00OoOO/OooOO0;->OooO0o0:Ljava/util/concurrent/ExecutorService;

    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lo00OoOO/OooOO0;->OooO0o:Ljava/util/concurrent/BlockingDeque;

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo00OoOO/OooOO0;->OooO0oO:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic OooO00o(Lo00OoOO/OooOO0;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00OoOO/OooOO0;->OooOOo0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0O0(Lo00OoOO/OooOO0;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00OoOO/OooOO0;->OooOOO(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0OO(Lo00OoOO/OooOO0;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00OoOO/OooOO0;->OooOOO0(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lo00OoOO/OooOO0;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00OoOO/OooOO0;->OooOO0O(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0o(Lo00OoOO/OooOO0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00OoOO/OooOO0;->OooO(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic OooO0o0(Lo00OoOO/OooOO0;Ljava/util/List;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo00OoOO/OooOO0;->OooOOOo(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0oO(Lo00OoOO/OooOO0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OoOO/OooOO0;->OooO0oO:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic OooO0oo(Lo00OoOO/OooOO0;)Lo00OoOOO/Oooo000;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OoOO/OooOO0;->OooO0OO:Lo00OoOOO/Oooo000;

    return-object p0
.end method

.method public static OooOO0o()Lo00OoOO/OooOO0;
    .locals 2

    .line 1
    sget-object v0, Lo00OoOO/OooOO0;->OooO0oo:Lo00OoOO/OooOO0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00OoOO/OooOO0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00OoOO/OooOO0;->OooO0oo:Lo00OoOO/OooOO0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00OoOO/OooOO0;

    invoke-direct {v1}, Lo00OoOO/OooOO0;-><init>()V

    sput-object v1, Lo00OoOO/OooOO0;->OooO0oo:Lo00OoOO/OooOO0;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lo00OoOO/OooOO0;->OooO0oo:Lo00OoOO/OooOO0;

    return-object v0
.end method

.method public static OooOOOO(Lo00OoOOO/OooOo00;Lo00OoOOO/OooOo;Lo00OoOOO/Oooo000;)V
    .locals 1

    const-string v0, "init"

    .line 1
    invoke-static {v0}, Lo00OoOO/OooOO0;->OooOOo(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lo00OoOO/OooOO0;->OooOO0o()Lo00OoOO/OooOO0;

    move-result-object v0

    .line 3
    iput-object p2, v0, Lo00OoOO/OooOO0;->OooO0OO:Lo00OoOOO/Oooo000;

    .line 4
    iput-object p0, v0, Lo00OoOO/OooOO0;->OooO00o:Lo00OoOOO/OooOo00;

    .line 5
    iput-object p1, v0, Lo00OoOO/OooOO0;->OooO0O0:Lo00OoOOO/OooOo;

    .line 6
    invoke-virtual {v0}, Lo00OoOO/OooOO0;->OooOo00()V

    return-void
.end method

.method public static OooOOo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final OooO(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/logreport/model/BaseLogModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00OoOO/OooOO0;->OooO0O0:Lo00OoOOO/OooOo;

    invoke-interface {v0, p1}, Lo00OoOOO/OooOo;->OooO0OO(Ljava/util/List;)V

    return-void
.end method

.method public OooOO0()V
    .locals 1

    const-string v0, "forceUpload"

    .line 1
    invoke-static {v0}, Lo00OoOO/OooOO0;->OooOOo(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lo00OoOO/OooOO0;->OooOo00()V

    return-void
.end method

.method public final OooOO0O(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/logreport/model/BaseLogModel;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/logreport/model/BaseLogModel;

    invoke-virtual {p1}, Lnet/huanci/logreport/model/BaseLogModel;->getVersionTime()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final OooOOO(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/logreport/model/BaseLogModel;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/logreport/model/BaseLogModel;

    invoke-virtual {p1}, Lnet/huanci/logreport/model/BaseLogModel;->getVersionName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final OooOOO0(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/logreport/model/BaseLogModel;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/logreport/model/BaseLogModel;

    invoke-virtual {p1}, Lnet/huanci/logreport/model/BaseLogModel;->getVersionCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final OooOOOo(Ljava/util/List;Z)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/logreport/model/BaseLogModel;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/logreport/model/BaseLogModel;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/logreport/model/BaseLogModel;->cleanVersionInfo()V

    goto :goto_0

    .line 4
    :cond_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_2
    :goto_1
    return-object v0
.end method

.method public final OooOOo0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/logreport/model/BaseLogModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00OoOO/OooOO0;->OooO0O0:Lo00OoOOO/OooOo;

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lo00OoOOO/OooOo;->OooO0O0(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lo00OoOO/OooOO0;->OooO0O0:Lo00OoOOO/OooOo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v0, "saveCrash 1"

    .line 2
    invoke-static {v0}, Lo00OoOO/OooOO0;->OooOOo(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lo00OoOO/OooOO0;->OooO0O0:Lo00OoOOO/OooOo;

    iget-object v8, p0, Lo00OoOO/OooOO0;->OooO00o:Lo00OoOOO/OooOo00;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-static/range {v2 .. v8}, Lnet/huanci/logreport/model/BaseLogModel$OooO00o;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLo00OoOOO/OooOo00;)Lnet/huanci/logreport/model/BaseLogModel;

    move-result-object p1

    invoke-interface {v0, p1}, Lo00OoOOO/OooOo;->OooO00o(Lnet/huanci/logreport/model/BaseLogModel;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const-string p1, "saveCrash 2"

    .line 4
    invoke-static {p1}, Lo00OoOO/OooOO0;->OooOOo(Ljava/lang/String;)V

    return v1
.end method

.method public OooOo0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoOO/OooOO0;->OooO0OO:Lo00OoOOO/Oooo000;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lo00OoOOO/Oooo000;->OooO00o(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final OooOo00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OoOO/OooOO0;->OooO0OO:Lo00OoOOO/Oooo000;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "uploadLogs 1"

    .line 2
    invoke-static {v0}, Lo00OoOO/OooOO0;->OooOOo(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lo00OoOO/OooOO0;->OooO0o0:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lo00OoOO/OooOO0$OooO00o;

    invoke-direct {v1, p0}, Lo00OoOO/OooOO0$OooO00o;-><init>(Lo00OoOO/OooOO0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
