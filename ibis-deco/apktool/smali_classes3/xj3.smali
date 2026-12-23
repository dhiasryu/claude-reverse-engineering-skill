.class public final Lxj3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmr;

.field public final b:Lu12;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmr;ILgy1;Ll12;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxj3;->a:Lmr;

    .line 5
    .line 6
    new-instance p1, Lu12;

    .line 7
    .line 8
    invoke-direct {p1, p4}, Lu12;-><init>(Ll12;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lxj3;->b:Lu12;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lxj3;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-ge p1, p2, :cond_0

    .line 22
    .line 23
    iget-object p4, p0, Lxj3;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lgm3;

    .line 26
    .line 27
    iget-object v1, p0, Lxj3;->b:Lu12;

    .line 28
    .line 29
    invoke-direct {v0, p1, v1, p3}, Lgm3;-><init>(ILu12;Lgy1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lxj3;->b:Lu12;

    .line 2
    .line 3
    iget-object v1, v0, Lu12;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lu12;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    check-cast v5, Lfn3;

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    iput-wide v6, v5, Lfn3;->c:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object p0, p0, Lxj3;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    move v1, v3

    .line 41
    :goto_1
    if-ge v1, v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    check-cast v2, Lgm3;

    .line 50
    .line 51
    iget-object v4, v2, Lgm3;->d:Landroid/os/Handler;

    .line 52
    .line 53
    new-instance v5, Lxk3;

    .line 54
    .line 55
    invoke-direct {v5, v2, v3}, Lxk3;-><init>(Lgm3;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void

    .line 63
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0
.end method
