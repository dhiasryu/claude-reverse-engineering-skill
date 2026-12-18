.class public Lc0/m0;
.super Lc0/a;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/Object;

.field public static d:Lc0/m0;


# instance fields
.field public final a:Lc0/k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lc0/m0;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc0/m0;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc0/m0;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lc0/m0;->d:Lc0/m0;

    return-void
.end method

.method public constructor <init>(Lc0/k0;)V
    .locals 0

    invoke-direct {p0}, Lc0/a;-><init>()V

    iput-object p1, p0, Lc0/m0;->a:Lc0/k0;

    return-void
.end method

.method public static b(Landroid/content/Context;Lc0/b;)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lc0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lc0/b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 2
    sget-object p0, Lc0/m0;->b:Ljava/lang/String;

    const/4 p1, 0x6

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FiveAdConfig.appId must be a non-null value. We will raise an error if detect invalid fiveAdConfigs as soon."

    invoke-static {p1, p0, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string p1, "FiveAdConfig.appId must be a non-null value. We will raise an error if detect invalid fiveAdConfigs as soon."

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    sget-object v0, Lc0/m0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v3, Lc0/m0;->d:Lc0/m0;

    if-nez v3, :cond_4

    new-instance v3, Lc0/k0;

    .line 3
    new-instance v4, Lc0/y;

    invoke-direct {v4}, Lc0/y;-><init>()V

    invoke-direct {v3, p0, p1, v4}, Lc0/k0;-><init>(Landroid/content/Context;Lc0/b;Lc0/y;)V

    .line 4
    invoke-virtual {v3}, Lc0/k0;->c()Lj1/e;

    move-result-object p0

    .line 5
    iget-boolean p1, p0, Lj1/d;->a:Z

    if-nez p1, :cond_3

    .line 6
    iget-object p1, v3, Lc0/k0;->d:Ld0/n;

    sget-object v4, Lc0/m0;->b:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lj1/d;->b:Ld0/r;

    .line 8
    invoke-virtual {p1, v4, p0}, Ld0/n;->a(Ljava/lang/String;Ld0/r;)V

    :cond_3
    new-instance p0, Lc0/m0;

    invoke-direct {p0, v3}, Lc0/m0;-><init>(Lc0/k0;)V

    sput-object p0, Lc0/m0;->d:Lc0/m0;

    goto :goto_2

    :cond_4
    iget-object p0, v3, Lc0/m0;->a:Lc0/k0;

    iget-object p0, p0, Lc0/k0;->i:Lc0/b;

    invoke-virtual {p0, p1}, Lc0/b;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object p0, Lc0/m0;->d:Lc0/m0;

    iget-object p0, p0, Lc0/m0;->a:Lc0/k0;

    iget-object p0, p0, Lc0/k0;->d:Ld0/n;

    invoke-virtual {p0}, Ld0/n;->b()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x0

    :goto_3
    if-ge v0, p1, :cond_6

    aget-object v3, p0, v0

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroid/app/Activity;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_5

    goto :goto_4

    :catchall_0
    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_8

    .line 10
    sget-object p0, Lc0/m0;->d:Lc0/m0;

    iget-object p0, p0, Lc0/m0;->a:Lc0/k0;

    iget-object p0, p0, Lc0/k0;->j:Lq0/l;

    invoke-virtual {p0}, Lq0/l;->a()Lq0/m;

    move-result-object p0

    iget-object p0, p0, Lq0/m;->b:Lz0/a;

    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    iget-object p0, p0, Lz0/a;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_9

    .line 11
    :cond_8
    sget-object p0, Lc0/m0;->d:Lc0/m0;

    iget-object p0, p0, Lc0/m0;->a:Lc0/k0;

    iget-object p0, p0, Lc0/k0;->s:Lc0/t;

    invoke-virtual {p0}, Lc0/t;->a()V

    :cond_9
    return-void

    :cond_a
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "config should be same as previous one."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :goto_6
    throw p0

    :goto_7
    goto :goto_6
.end method

.method public static c()Z
    .locals 2

    sget-object v0, Lc0/m0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc0/m0;->d:Lc0/m0;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static d()Lc0/m0;
    .locals 3

    sget-object v0, Lc0/m0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc0/m0;->d:Lc0/m0;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call initialize() first."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
