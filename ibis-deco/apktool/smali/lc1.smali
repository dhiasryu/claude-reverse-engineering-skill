.class public final Llc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lr61;

.field public final c:Lpc1;

.field public d:Lzb1;


# direct methods
.method public constructor <init>(Lpc1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llc1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1e

    .line 14
    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    new-instance v1, Lr61;

    .line 18
    .line 19
    new-instance v2, Lzw;

    .line 20
    .line 21
    invoke-direct {v2}, Lzw;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Lr61;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Lr61;

    .line 31
    .line 32
    new-instance v2, Lvz4;

    .line 33
    .line 34
    const/16 v3, 0x19

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lvz4;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    invoke-direct {v1, v2, v3}, Lr61;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput-object v1, p0, Llc1;->b:Lr61;

    .line 45
    .line 46
    new-instance v1, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Llc1;->c:Lpc1;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_0
    new-instance p1, Lb4;

    .line 55
    .line 56
    const-string v1, "isolate not initialized"

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-direct {p1, v1, v2}, Lb4;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Llc1;->d:Lzb1;

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p0
.end method

.method public static a(Lpc1;Lb20;)Llc1;
    .locals 3

    .line 1
    new-instance v0, Llc1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Llc1;-><init>(Lpc1;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, v0, Llc1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v1, v0, Llc1;->c:Lpc1;

    .line 10
    .line 11
    const-string v2, "JS_FEATURE_ISOLATE_CLIENT"

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lpc1;->i:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lkc1;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lkc1;-><init>(Llc1;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    iget-object v2, v0, Llc1;->c:Lpc1;

    .line 34
    .line 35
    invoke-virtual {v2, p1, v1}, Lpc1;->d(Lb20;Lkc1;)Lm51;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Le7;

    .line 40
    .line 41
    invoke-direct {v1, v0, p1}, Le7;-><init>(Llc1;Lm51;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Llc1;->d:Lzb1;

    .line 45
    .line 46
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object p0, v0, Llc1;->b:Lr61;

    .line 48
    .line 49
    iget-object p0, p0, Lr61;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lax;

    .line 52
    .line 53
    invoke-interface {p0}, Lax;->open()V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method public static c(Lpc1;Ljava/lang/String;)Llc1;
    .locals 3

    .line 1
    new-instance v0, Llc1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Llc1;-><init>(Lpc1;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Len;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {p0, v1, p1}, Len;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Llc1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    new-instance v1, Lh01;

    .line 16
    .line 17
    const/16 v2, 0x12

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lh01;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Llc1;->d:Lzb1;

    .line 23
    .line 24
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object p0, v0, Llc1;->b:Lr61;

    .line 26
    .line 27
    iget-object p0, p0, Lr61;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lax;

    .line 30
    .line 31
    invoke-interface {p0}, Lax;->open()V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    const-string v0, "isolate closed"

    .line 2
    .line 3
    iget-object v1, p0, Llc1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Llc1;->d:Lzb1;

    .line 7
    .line 8
    invoke-interface {v2}, Lzb1;->close()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lb4;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v2, v0, v3}, Lb4;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Llc1;->d:Lzb1;

    .line 18
    .line 19
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    iget-object v0, p0, Llc1;->c:Lpc1;

    .line 21
    .line 22
    iget-object v2, v0, Lpc1;->a:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_1
    iget-object v0, v0, Lpc1;->f:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    iget-object p0, p0, Llc1;->b:Lr61;

    .line 32
    .line 33
    iget-object p0, p0, Lr61;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lax;

    .line 36
    .line 37
    invoke-interface {p0}, Lax;->close()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    throw p0
.end method

.method public final d(Len;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Llc1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p1, Len;->b:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Llc1;->c:Lpc1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpc1;->e()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iget-object v1, p0, Llc1;->d:Lzb1;

    .line 18
    .line 19
    invoke-interface {v1}, Lzb1;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    new-instance v2, Lh01;

    .line 26
    .line 27
    const/16 v3, 0x12

    .line 28
    .line 29
    invoke-direct {v2, p1, v3}, Lh01;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Llc1;->d:Lzb1;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lzb1;->f(Len;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    monitor-exit v0

    .line 39
    return p0

    .line 40
    :cond_1
    monitor-exit v0

    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method

.method public final e()Len;
    .locals 4

    .line 1
    iget-object v0, p0, Llc1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Len;

    .line 5
    .line 6
    const-string v2, "sandbox dead"

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, v3, v2}, Len;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Llc1;->d(Len;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    monitor-exit v0

    .line 24
    return-object p0

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Llc1;->b:Lr61;

    .line 2
    .line 3
    iget-object v0, v0, Lr61;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lax;

    .line 6
    .line 7
    invoke-interface {v0}, Lax;->b()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Llc1;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method
