.class public Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static O000O00000oO:Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;


# instance fields
.field private O0000O000000oO:Ljava/lang/String;

.field private O000O00000OoO:Ljava/util/concurrent/Executor;

.field private O000O00000o0O:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;->O000O00000o0O:Z

    if-nez p1, :cond_0

    const-string p1, "ErrorReport"

    const-string v0, "context is null."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "smcaptcha.data"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;->O0000O000000oO:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x8

    invoke-direct {v6, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v7, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO$O0000O000000oO;

    invoke-direct {v7, p0}, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO$O0000O000000oO;-><init>(Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x1e

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object p1, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;->O000O00000OoO:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static declared-synchronized O0000O000000oO(Landroid/content/Context;)Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;
    .locals 2

    const-class v0, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;->O000O00000oO:Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;

    invoke-direct {v1, p0}, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;->O000O00000oO:Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;

    :cond_0
    sget-object p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;->O000O00000oO:Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private O000O00000OoO()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;->O000O00000o0O:Z

    if-eqz v0, :cond_0

    const-string v0, "https://fp-it-tracker.fengkongcloud.com/v3/tracker"

    goto :goto_0

    :cond_0
    const-string v0, "http://fp-it-tracker.fengkongcloud.com/v3/tracker"

    :goto_0
    return-object v0
.end method


# virtual methods
.method public O0000O000000oO()V
    .locals 4

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;->O000O00000OoO:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000o0O$O000O00000OoO;

    invoke-direct {p0}, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;->O000O00000OoO()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;->O0000O000000oO:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000o0O$O000O00000OoO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public O0000O000000oO(Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;)V
    .locals 4

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;->O000O00000OoO:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000o0O$O0000O000000oO;

    invoke-direct {p0}, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;->O000O00000OoO()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;->O0000O000000oO:Ljava/lang/String;

    invoke-direct {v1, v2, p1, v3}, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000o0O$O0000O000000oO;-><init>(Ljava/lang/String;Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public O0000O000000oO(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;->O000O00000o0O:Z

    return-void
.end method
