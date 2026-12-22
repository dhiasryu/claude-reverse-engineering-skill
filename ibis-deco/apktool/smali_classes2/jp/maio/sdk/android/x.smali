.class Ljp/maio/sdk/android/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljp/maio/sdk/android/c0;


# direct methods
.method static a(Ljava/lang/String;Z)Ljp/maio/sdk/android/c0;
    .locals 5

    const-string v0, ""

    :try_start_0
    new-instance v1, Ljp/maio/sdk/android/g1;

    invoke-direct {v1}, Ljp/maio/sdk/android/g1;-><init>()V

    const-string v2, "MaioAdsCreating future locked"

    const/4 v3, 0x0

    invoke-static {v2, v0, v0, v3}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Ljp/maio/sdk/android/l0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Ljp/maio/sdk/android/x$a;

    invoke-direct {v4, p0, p1}, Ljp/maio/sdk/android/x$a;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljp/maio/sdk/android/g1;->a()V

    const-string p0, "MaioAdsDownloaded media waitall finished locked"

    invoke-static {p0, v0, v0, v3}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "#Exception error"

    goto :goto_0

    :catch_1
    move-exception p0

    const-string p1, "#ExecutionException error"

    goto :goto_0

    :catch_2
    move-exception p0

    const-string p1, "#InterruptedException error"

    :goto_0
    invoke-static {p1, v0, v0, p0}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object p0, Ljp/maio/sdk/android/x;->a:Ljp/maio/sdk/android/c0;

    return-object p0
.end method

.method protected static b()V
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {}, Ljp/maio/sdk/android/x;->l()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljp/maio/sdk/android/x;->c(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method private static c(Ljava/io/File;)V
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Ljp/maio/sdk/android/x;->c(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method static d(Ljp/maio/sdk/android/c0;)V
    .locals 2

    :try_start_0
    invoke-static {}, Ljp/maio/sdk/android/x;->g()J

    invoke-static {p0}, Ljp/maio/sdk/android/x;->p(Ljp/maio/sdk/android/c0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "#Exception error"

    const-string v1, ""

    invoke-static {v0, v1, v1, p0}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static e(Ljp/maio/sdk/android/c0;I)V
    .locals 9

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljp/maio/sdk/android/x;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljp/maio/sdk/android/x;->c(Ljava/io/File;)V

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Ljp/maio/sdk/android/c0;->e:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/maio/sdk/android/t0;

    invoke-virtual {v0}, Ljp/maio/sdk/android/t0;->j()[Ljp/maio/sdk/android/w0;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    iget-object v4, v4, Ljp/maio/sdk/android/w0;->e:[Ljp/maio/sdk/android/a1;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_6

    aget-object v7, v4, v6

    if-eqz v7, :cond_5

    iget v8, v7, Ljp/maio/sdk/android/a1;->a:I

    if-eq v8, p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v8, Ljp/maio/sdk/android/a1$b;->a:Ljp/maio/sdk/android/a1$b;

    invoke-virtual {v7, v8}, Ljp/maio/sdk/android/a1;->g(Ljp/maio/sdk/android/a1$b;)V

    invoke-virtual {v7}, Ljp/maio/sdk/android/a1;->l()V

    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method static f(Ljp/maio/sdk/android/c0;II)V
    .locals 1

    :try_start_0
    sget-object p2, Ljp/maio/sdk/android/l0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljp/maio/sdk/android/x$c;

    invoke-direct {v0, p0, p1}, Ljp/maio/sdk/android/x$c;-><init>(Ljp/maio/sdk/android/c0;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "#Exception error"

    const-string p2, ""

    invoke-static {p1, p2, p2, p0}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static g()J
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-static {}, Ljp/maio/sdk/android/x;->l()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljp/maio/sdk/android/x;->h(Ljava/io/File;)J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private static h(Ljava/io/File;)J
    .locals 7

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v0, v4

    invoke-static {v5}, Ljp/maio/sdk/android/x;->h(Ljava/io/File;)J

    move-result-wide v5

    add-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v1, v3

    :cond_1
    return-wide v1
.end method

.method static i(Ljp/maio/sdk/android/c0;)V
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Ljp/maio/sdk/android/x;->g()J

    new-instance v1, Ljp/maio/sdk/android/g1;

    invoke-direct {v1}, Ljp/maio/sdk/android/g1;-><init>()V

    sget-object v2, Ljp/maio/sdk/android/l0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ljp/maio/sdk/android/x$b;

    invoke-direct {v3, p0}, Ljp/maio/sdk/android/x$b;-><init>(Ljp/maio/sdk/android/c0;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljp/maio/sdk/android/g1;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v1, "#Exception error"

    goto :goto_0

    :catch_1
    move-exception p0

    const-string v1, "#ExecutionException error"

    goto :goto_0

    :catch_2
    move-exception p0

    const-string v1, "#InterruptedException error"

    :goto_0
    invoke-static {v1, v0, v0, p0}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method static synthetic j()Ljp/maio/sdk/android/c0;
    .locals 1

    sget-object v0, Ljp/maio/sdk/android/x;->a:Ljp/maio/sdk/android/c0;

    return-object v0
.end method

.method protected static k(Ljp/maio/sdk/android/c0;)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ljp/maio/sdk/android/c0;->e:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/maio/sdk/android/t0;

    invoke-virtual {v0}, Ljp/maio/sdk/android/t0;->j()[Ljp/maio/sdk/android/w0;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iget-object v4, v4, Ljp/maio/sdk/android/w0;->e:[Ljp/maio/sdk/android/a1;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_4

    aget-object v7, v4, v6

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    sget-object v8, Ljp/maio/sdk/android/a1$b;->a:Ljp/maio/sdk/android/a1$b;

    invoke-virtual {v7, v8}, Ljp/maio/sdk/android/a1;->g(Ljp/maio/sdk/android/a1$b;)V

    invoke-virtual {v7}, Ljp/maio/sdk/android/a1;->l()V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private static l()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljp/maio/sdk/android/y0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/WebApiManager/videos/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic m(Ljp/maio/sdk/android/c0;)Ljp/maio/sdk/android/c0;
    .locals 0

    sput-object p0, Ljp/maio/sdk/android/x;->a:Ljp/maio/sdk/android/c0;

    return-object p0
.end method

.method static synthetic n(Ljp/maio/sdk/android/c0;)Z
    .locals 0

    invoke-static {p0}, Ljp/maio/sdk/android/x;->q(Ljp/maio/sdk/android/c0;)Z

    move-result p0

    return p0
.end method

.method static synthetic o(Ljp/maio/sdk/android/c0;)V
    .locals 0

    invoke-static {p0}, Ljp/maio/sdk/android/x;->p(Ljp/maio/sdk/android/c0;)V

    return-void
.end method

.method private static p(Ljp/maio/sdk/android/c0;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Ljp/maio/sdk/android/c0;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/maio/sdk/android/t0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    :cond_0
    const/16 v3, 0xa

    if-lez v2, :cond_1

    const-wide/16 v4, 0x4e20

    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    :cond_1
    invoke-virtual {v1}, Ljp/maio/sdk/android/t0;->g()Ljp/maio/sdk/android/w0;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljp/maio/sdk/android/w0;->o()Ljp/maio/sdk/android/a1;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v6, p0, Ljp/maio/sdk/android/c0;->a:Ljp/maio/sdk/android/k0;

    iget-object v7, v6, Ljp/maio/sdk/android/k0;->b:Ljava/lang/String;

    iput-object v7, v4, Ljp/maio/sdk/android/w0;->f:Ljava/lang/String;

    iget v6, v6, Ljp/maio/sdk/android/k0;->d:I

    iput v6, v4, Ljp/maio/sdk/android/w0;->g:I

    iget v4, v5, Ljp/maio/sdk/android/a1;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljp/maio/sdk/android/b1;->c(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, v5, Ljp/maio/sdk/android/a1;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljp/maio/sdk/android/b1;->d(Ljava/lang/Integer;)Ljp/maio/sdk/android/a1;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljp/maio/sdk/android/a1;->h(Ljp/maio/sdk/android/a1;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljp/maio/sdk/android/a1;->n()V

    iget v4, v5, Ljp/maio/sdk/android/a1;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v5}, Ljp/maio/sdk/android/b1;->b(Ljava/lang/Integer;Ljp/maio/sdk/android/a1;)V
    :try_end_1
    .catch Ljp/maio/sdk/android/j0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catch_0
    nop

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :catch_1
    nop

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :catch_2
    move-exception p0

    const-string v0, "#Exception error"

    const-string v1, ""

    invoke-static {v0, v1, v1, p0}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method private static q(Ljp/maio/sdk/android/c0;)Z
    .locals 6

    iget-object p0, p0, Ljp/maio/sdk/android/c0;->e:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/maio/sdk/android/t0;

    iget-object v3, v2, Ljp/maio/sdk/android/t0;->f:Ljava/util/ArrayList;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljp/maio/sdk/android/t0;->j()[Ljp/maio/sdk/android/w0;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0
.end method
