.class public final Lcom/tapjoy/internal/ha;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Lcom/tapjoy/internal/he;

.field final b:Lcom/tapjoy/internal/gz;

.field c:J

.field private d:I

.field private final e:Lcom/tapjoy/internal/ey$a;


# direct methods
.method constructor <init>(Lcom/tapjoy/internal/he;Lcom/tapjoy/internal/gz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tapjoy/internal/ha;->d:I

    .line 3
    new-instance v0, Lcom/tapjoy/internal/ey$a;

    invoke-direct {v0}, Lcom/tapjoy/internal/ey$a;-><init>()V

    iput-object v0, p0, Lcom/tapjoy/internal/ha;->e:Lcom/tapjoy/internal/ey$a;

    .line 4
    iput-object p1, p0, Lcom/tapjoy/internal/ha;->a:Lcom/tapjoy/internal/he;

    .line 5
    iput-object p2, p0, Lcom/tapjoy/internal/ha;->b:Lcom/tapjoy/internal/gz;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tapjoy/internal/ez;Ljava/lang/String;)Lcom/tapjoy/internal/ew$a;
    .locals 3

    .line 55
    iget-object v0, p0, Lcom/tapjoy/internal/ha;->a:Lcom/tapjoy/internal/he;

    invoke-virtual {v0}, Lcom/tapjoy/internal/he;->b()Lcom/tapjoy/internal/fc;

    move-result-object v0

    .line 56
    new-instance v1, Lcom/tapjoy/internal/ew$a;

    invoke-direct {v1}, Lcom/tapjoy/internal/ew$a;-><init>()V

    .line 57
    sget-object v2, Lcom/tapjoy/internal/he;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/tapjoy/internal/ew$a;->g:Ljava/lang/String;

    .line 58
    iput-object p1, v1, Lcom/tapjoy/internal/ew$a;->c:Lcom/tapjoy/internal/ez;

    .line 59
    iput-object p2, v1, Lcom/tapjoy/internal/ew$a;->d:Ljava/lang/String;

    .line 60
    invoke-static {}, Lcom/tapjoy/internal/u;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 61
    invoke-static {}, Lcom/tapjoy/internal/u;->b()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v1, Lcom/tapjoy/internal/ew$a;->e:Ljava/lang/Long;

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v1, Lcom/tapjoy/internal/ew$a;->f:Ljava/lang/Long;

    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v1, Lcom/tapjoy/internal/ew$a;->e:Ljava/lang/Long;

    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v1, Lcom/tapjoy/internal/ew$a;->h:Ljava/lang/Long;

    .line 65
    :goto_0
    iget-object p1, v0, Lcom/tapjoy/internal/fc;->d:Lcom/tapjoy/internal/fb;

    iput-object p1, v1, Lcom/tapjoy/internal/ew$a;->j:Lcom/tapjoy/internal/fb;

    .line 66
    iget-object p1, v0, Lcom/tapjoy/internal/fc;->e:Lcom/tapjoy/internal/ev;

    iput-object p1, v1, Lcom/tapjoy/internal/ew$a;->k:Lcom/tapjoy/internal/ev;

    .line 67
    iget-object p1, v0, Lcom/tapjoy/internal/fc;->f:Lcom/tapjoy/internal/fi;

    iput-object p1, v1, Lcom/tapjoy/internal/ew$a;->l:Lcom/tapjoy/internal/fi;

    return-object v1
.end method

.method final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tapjoy/internal/ha;->a:Lcom/tapjoy/internal/he;

    invoke-virtual {v0}, Lcom/tapjoy/internal/he;->d()Lcom/tapjoy/internal/fd;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/tapjoy/internal/ha;->a:Lcom/tapjoy/internal/he;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, v1, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v2, v2, Lcom/tapjoy/internal/hl;->h:Lcom/tapjoy/internal/j;

    invoke-virtual {v2}, Lcom/tapjoy/internal/j;->b()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    .line 5
    iget-object v3, v1, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v3, v3, Lcom/tapjoy/internal/hl;->h:Lcom/tapjoy/internal/j;

    invoke-virtual {v3, v2}, Lcom/tapjoy/internal/j;->a(I)V

    .line 6
    iget-object v3, v1, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lcom/tapjoy/internal/fi$a;->h:Ljava/lang/Integer;

    .line 7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    sget-object v1, Lcom/tapjoy/internal/ez;->a:Lcom/tapjoy/internal/ez;

    const-string v2, "bootup"

    invoke-virtual {p0, v1, v2}, Lcom/tapjoy/internal/ha;->a(Lcom/tapjoy/internal/ez;Ljava/lang/String;)Lcom/tapjoy/internal/ew$a;

    move-result-object v1

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tapjoy/internal/ha;->c:J

    if-eqz v0, :cond_0

    .line 10
    iput-object v0, v1, Lcom/tapjoy/internal/ew$a;->s:Lcom/tapjoy/internal/fd;

    .line 11
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tapjoy/internal/ha;->a(Lcom/tapjoy/internal/ew$a;)V

    return-void

    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(Lcom/tapjoy/internal/ew$a;)V
    .locals 2

    monitor-enter p0

    .line 68
    :try_start_0
    iget-object v0, p1, Lcom/tapjoy/internal/ew$a;->c:Lcom/tapjoy/internal/ez;

    sget-object v1, Lcom/tapjoy/internal/ez;->d:Lcom/tapjoy/internal/ez;

    if-eq v0, v1, :cond_1

    .line 69
    iget v0, p0, Lcom/tapjoy/internal/ha;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tapjoy/internal/ha;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/tapjoy/internal/ew$a;->n:Ljava/lang/Integer;

    .line 70
    iget-object v0, p0, Lcom/tapjoy/internal/ha;->e:Lcom/tapjoy/internal/ey$a;

    iget-object v1, v0, Lcom/tapjoy/internal/ey$a;->c:Lcom/tapjoy/internal/ez;

    if-eqz v1, :cond_0

    .line 71
    invoke-virtual {v0}, Lcom/tapjoy/internal/ey$a;->b()Lcom/tapjoy/internal/ey;

    move-result-object v0

    iput-object v0, p1, Lcom/tapjoy/internal/ew$a;->o:Lcom/tapjoy/internal/ey;

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tapjoy/internal/ha;->e:Lcom/tapjoy/internal/ey$a;

    iget-object v1, p1, Lcom/tapjoy/internal/ew$a;->c:Lcom/tapjoy/internal/ez;

    iput-object v1, v0, Lcom/tapjoy/internal/ey$a;->c:Lcom/tapjoy/internal/ez;

    .line 73
    iget-object v1, p1, Lcom/tapjoy/internal/ew$a;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/tapjoy/internal/ey$a;->d:Ljava/lang/String;

    .line 74
    iget-object v1, p1, Lcom/tapjoy/internal/ew$a;->t:Ljava/lang/String;

    iput-object v1, v0, Lcom/tapjoy/internal/ey$a;->e:Ljava/lang/String;

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tapjoy/internal/ha;->b:Lcom/tapjoy/internal/gz;

    invoke-virtual {p1}, Lcom/tapjoy/internal/ew$a;->b()Lcom/tapjoy/internal/ew;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :try_start_1
    iget-object v1, v0, Lcom/tapjoy/internal/gz;->a:Lcom/tapjoy/internal/hn;

    invoke-virtual {v1, p1}, Lcom/tapjoy/internal/hn;->a(Lcom/tapjoy/internal/ew;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :try_start_2
    iget-object v1, v0, Lcom/tapjoy/internal/gz;->b:Lcom/tapjoy/internal/by;

    if-eqz v1, :cond_4

    .line 78
    sget-boolean v1, Lcom/tapjoy/internal/gy;->a:Z

    if-nez v1, :cond_3

    .line 79
    iget-object p1, p1, Lcom/tapjoy/internal/ew;->n:Lcom/tapjoy/internal/ez;

    sget-object v1, Lcom/tapjoy/internal/ez;->c:Lcom/tapjoy/internal/ez;

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 80
    invoke-virtual {v0, p1}, Lcom/tapjoy/internal/gz;->a(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 81
    :try_start_3
    invoke-virtual {v0, p1}, Lcom/tapjoy/internal/gz;->a(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    monitor-exit p0

    return-void

    .line 83
    :cond_4
    :try_start_4
    iget-object p1, v0, Lcom/tapjoy/internal/gz;->a:Lcom/tapjoy/internal/hn;

    invoke-virtual {p1}, Lcom/tapjoy/internal/hn;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 84
    monitor-exit p0

    return-void

    .line 85
    :catch_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 25
    sget-object v0, Lcom/tapjoy/internal/ez;->a:Lcom/tapjoy/internal/ez;

    const-string v1, "push_ignore"

    invoke-virtual {p0, v0, v1}, Lcom/tapjoy/internal/ha;->a(Lcom/tapjoy/internal/ez;Ljava/lang/String;)Lcom/tapjoy/internal/ew$a;

    move-result-object v0

    .line 26
    new-instance v1, Lcom/tapjoy/internal/fd;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p1}, Lcom/tapjoy/internal/fd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/tapjoy/internal/ew$a;->s:Lcom/tapjoy/internal/fd;

    .line 27
    invoke-virtual {p0, v0}, Lcom/tapjoy/internal/ha;->a(Lcom/tapjoy/internal/ew$a;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/tapjoy/internal/ha;->a:Lcom/tapjoy/internal/he;

    invoke-virtual {v0, p2, p3, p4}, Lcom/tapjoy/internal/he;->a(Ljava/lang/String;D)V

    .line 14
    sget-object v0, Lcom/tapjoy/internal/ez;->a:Lcom/tapjoy/internal/ez;

    const-string v1, "purchase"

    invoke-virtual {p0, v0, v1}, Lcom/tapjoy/internal/ha;->a(Lcom/tapjoy/internal/ez;Ljava/lang/String;)Lcom/tapjoy/internal/ew$a;

    move-result-object v0

    .line 15
    new-instance v1, Lcom/tapjoy/internal/fe$a;

    invoke-direct {v1}, Lcom/tapjoy/internal/fe$a;-><init>()V

    .line 16
    iput-object p1, v1, Lcom/tapjoy/internal/fe$a;->c:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 17
    iput-object p2, v1, Lcom/tapjoy/internal/fe$a;->f:Ljava/lang/String;

    .line 18
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, v1, Lcom/tapjoy/internal/fe$a;->e:Ljava/lang/Double;

    if-eqz p7, :cond_1

    .line 19
    iput-object p7, v1, Lcom/tapjoy/internal/fe$a;->m:Ljava/lang/String;

    :cond_1
    if-eqz p5, :cond_2

    .line 20
    iput-object p5, v1, Lcom/tapjoy/internal/fe$a;->o:Ljava/lang/String;

    :cond_2
    if-eqz p6, :cond_3

    .line 21
    iput-object p6, v1, Lcom/tapjoy/internal/fe$a;->p:Ljava/lang/String;

    .line 22
    :cond_3
    invoke-virtual {v1}, Lcom/tapjoy/internal/fe$a;->b()Lcom/tapjoy/internal/fe;

    move-result-object p1

    iput-object p1, v0, Lcom/tapjoy/internal/ew$a;->p:Lcom/tapjoy/internal/fe;

    .line 23
    invoke-virtual {p0, v0}, Lcom/tapjoy/internal/ha;->a(Lcom/tapjoy/internal/ew$a;)V

    .line 24
    iget-object p1, p0, Lcom/tapjoy/internal/ha;->a:Lcom/tapjoy/internal/he;

    iget-object p2, v0, Lcom/tapjoy/internal/ew$a;->e:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p5

    invoke-virtual {p1, p5, p6, p3, p4}, Lcom/tapjoy/internal/he;->a(JD)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;IJJLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 47
    sget-object v0, Lcom/tapjoy/internal/ez;->d:Lcom/tapjoy/internal/ez;

    invoke-virtual {p0, v0, p1}, Lcom/tapjoy/internal/ha;->a(Lcom/tapjoy/internal/ez;Ljava/lang/String;)Lcom/tapjoy/internal/ew$a;

    move-result-object p1

    .line 48
    iput-object p2, p1, Lcom/tapjoy/internal/ew$a;->x:Ljava/lang/String;

    .line 49
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lcom/tapjoy/internal/ew$a;->y:Ljava/lang/Integer;

    .line 50
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Lcom/tapjoy/internal/ew$a;->z:Ljava/lang/Long;

    .line 51
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Lcom/tapjoy/internal/ew$a;->A:Ljava/lang/Long;

    if-eqz p8, :cond_0

    .line 52
    invoke-interface {p8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 53
    iget-object p4, p1, Lcom/tapjoy/internal/ew$a;->w:Ljava/util/List;

    new-instance p5, Lcom/tapjoy/internal/fa;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-direct {p5, p6, p3}, Lcom/tapjoy/internal/fa;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tapjoy/internal/ha;->a(Lcom/tapjoy/internal/ew$a;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 28
    sget-object v0, Lcom/tapjoy/internal/ez;->c:Lcom/tapjoy/internal/ez;

    invoke-virtual {p0, v0, p2}, Lcom/tapjoy/internal/ha;->a(Lcom/tapjoy/internal/ez;Ljava/lang/String;)Lcom/tapjoy/internal/ew$a;

    move-result-object p2

    .line 29
    iput-object p1, p2, Lcom/tapjoy/internal/ew$a;->t:Ljava/lang/String;

    .line 30
    iput-object p3, p2, Lcom/tapjoy/internal/ew$a;->u:Ljava/lang/String;

    .line 31
    iput-object p4, p2, Lcom/tapjoy/internal/ew$a;->v:Ljava/lang/String;

    if-eqz p5, :cond_0

    .line 32
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 33
    iget-object p4, p2, Lcom/tapjoy/internal/ew$a;->w:Ljava/util/List;

    new-instance p5, Lcom/tapjoy/internal/fa;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-direct {p5, v0, p3}, Lcom/tapjoy/internal/fa;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tapjoy/internal/ha;->a(Lcom/tapjoy/internal/ew$a;)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 35
    sget-object v0, Lcom/tapjoy/internal/ez;->b:Lcom/tapjoy/internal/ez;

    const-string v1, "impression"

    invoke-virtual {p0, v0, v1}, Lcom/tapjoy/internal/ha;->a(Lcom/tapjoy/internal/ez;Ljava/lang/String;)Lcom/tapjoy/internal/ew$a;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 36
    invoke-static {p1}, Lcom/tapjoy/internal/bc;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tapjoy/internal/ew$a;->r:Ljava/lang/String;

    .line 37
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tapjoy/internal/ha;->a(Lcom/tapjoy/internal/ew$a;)V

    return-void
.end method

.method public final a(Ljava/util/Map;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    .line 38
    sget-object v0, Lcom/tapjoy/internal/ez;->b:Lcom/tapjoy/internal/ez;

    const-string v1, "view"

    invoke-virtual {p0, v0, v1}, Lcom/tapjoy/internal/ha;->a(Lcom/tapjoy/internal/ez;Ljava/lang/String;)Lcom/tapjoy/internal/ew$a;

    move-result-object v0

    .line 39
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, v0, Lcom/tapjoy/internal/ew$a;->i:Ljava/lang/Long;

    if-eqz p1, :cond_0

    .line 40
    invoke-static {p1}, Lcom/tapjoy/internal/bc;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tapjoy/internal/ew$a;->r:Ljava/lang/String;

    .line 41
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tapjoy/internal/ha;->a(Lcom/tapjoy/internal/ew$a;)V

    return-void
.end method

.method public final a(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 42
    sget-object v0, Lcom/tapjoy/internal/ez;->b:Lcom/tapjoy/internal/ez;

    const-string v1, "click"

    invoke-virtual {p0, v0, v1}, Lcom/tapjoy/internal/ha;->a(Lcom/tapjoy/internal/ez;Ljava/lang/String;)Lcom/tapjoy/internal/ew$a;

    move-result-object v0

    .line 43
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string p1, "region"

    .line 44
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-static {v1}, Lcom/tapjoy/internal/bc;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tapjoy/internal/ew$a;->r:Ljava/lang/String;

    .line 46
    invoke-virtual {p0, v0}, Lcom/tapjoy/internal/ha;->a(Lcom/tapjoy/internal/ew$a;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tapjoy/internal/ez;->a:Lcom/tapjoy/internal/ez;

    const-string v1, "push_show"

    invoke-virtual {p0, v0, v1}, Lcom/tapjoy/internal/ha;->a(Lcom/tapjoy/internal/ez;Ljava/lang/String;)Lcom/tapjoy/internal/ew$a;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/tapjoy/internal/fd;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p1}, Lcom/tapjoy/internal/fd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/tapjoy/internal/ew$a;->s:Lcom/tapjoy/internal/fd;

    .line 3
    invoke-virtual {p0, v0}, Lcom/tapjoy/internal/ha;->a(Lcom/tapjoy/internal/ew$a;)V

    return-void
.end method
