.class public Lcom/inmobi/media/ii;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/ii$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "ii"


# instance fields
.field private b:Lcom/inmobi/media/if;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/ii;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/inmobi/media/ft$b;
    .locals 2

    const-string v0, "signals"

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, p0, v1}, Lcom/inmobi/media/fg;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/fg$c;)Lcom/inmobi/media/ff;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/ft;

    .line 3
    iget-object p0, p0, Lcom/inmobi/media/ft;->ice:Lcom/inmobi/media/ft$b;

    return-object p0
.end method

.method public static a()Lcom/inmobi/media/ii;
    .locals 1

    .line 1
    sget-object v0, Lcom/inmobi/media/ii$a;->a:Lcom/inmobi/media/ii;

    return-object v0
.end method

.method public static d()Lcom/inmobi/media/id;
    .locals 3

    .line 1
    invoke-static {}, Lcom/inmobi/media/gz;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "signals"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/inmobi/media/fg;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/fg$c;)Lcom/inmobi/media/ff;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/ft;

    .line 2
    new-instance v1, Lcom/inmobi/media/id;

    invoke-virtual {v0}, Lcom/inmobi/media/ff;->f()Lcom/inmobi/media/fp;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/inmobi/media/id;-><init>(Lcom/inmobi/media/fp;)V

    return-object v1
.end method

.method public static e()Lcom/inmobi/media/ft$b;
    .locals 3

    .line 1
    invoke-static {}, Lcom/inmobi/media/gz;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "signals"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/inmobi/media/fg;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/fg$c;)Lcom/inmobi/media/ff;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/ft;

    .line 2
    iget-object v0, v0, Lcom/inmobi/media/ft;->ice:Lcom/inmobi/media/ft$b;

    return-object v0
.end method

.method public static f()Lcom/inmobi/media/ft$c;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/inmobi/media/gz;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "signals"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/inmobi/media/fg;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/fg$c;)Lcom/inmobi/media/ff;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/ft;

    .line 2
    iget-object v0, v0, Lcom/inmobi/media/ft;->unifiedIdServiceConfig:Lcom/inmobi/media/ft$c;

    return-object v0
.end method

.method static g()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/inmobi/media/gz;->m()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/inmobi/media/ir;->c()Lcom/inmobi/media/ip;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/inmobi/media/ip;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/inmobi/media/ip;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v0, :cond_3

    .line 5
    invoke-static {v0}, Lcom/inmobi/media/ii;->a(Ljava/lang/String;)Lcom/inmobi/media/ft$b;

    move-result-object v0

    .line 6
    iget-boolean v0, v0, Lcom/inmobi/media/ft$b;->locationEnabled:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v2, :cond_5

    .line 7
    invoke-virtual {v1}, Lcom/inmobi/media/ip;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v1, 0x1

    :goto_5
    if-eqz v5, :cond_7

    .line 8
    invoke-static {v2}, Lcom/inmobi/media/ii;->a(Ljava/lang/String;)Lcom/inmobi/media/ft$b;

    move-result-object v2

    .line 9
    iget-boolean v2, v2, Lcom/inmobi/media/ft$b;->locationEnabled:Z

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v2, 0x1

    :goto_7
    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    return v3

    :cond_8
    return v4
.end method

.method public static h()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/inmobi/media/gz;->m()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/inmobi/media/ir;->c()Lcom/inmobi/media/ip;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/inmobi/media/ip;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/inmobi/media/ip;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v0, :cond_3

    .line 5
    invoke-static {v0}, Lcom/inmobi/media/ii;->a(Ljava/lang/String;)Lcom/inmobi/media/ft$b;

    move-result-object v0

    .line 6
    iget-object v0, v0, Lcom/inmobi/media/ft$b;->w:Lcom/inmobi/media/ft$d;

    .line 7
    iget-boolean v0, v0, Lcom/inmobi/media/ft$d;->vwe:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v2, :cond_5

    .line 8
    invoke-virtual {v1}, Lcom/inmobi/media/ip;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v1, 0x1

    :goto_5
    if-eqz v5, :cond_7

    .line 9
    invoke-static {v2}, Lcom/inmobi/media/ii;->a(Ljava/lang/String;)Lcom/inmobi/media/ft$b;

    move-result-object v2

    .line 10
    iget-object v2, v2, Lcom/inmobi/media/ft$b;->w:Lcom/inmobi/media/ft$d;

    .line 11
    iget-boolean v2, v2, Lcom/inmobi/media/ft$d;->vwe:Z

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v2, 0x1

    :goto_7
    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    return v3

    :cond_8
    return v4
.end method

.method private declared-synchronized i()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/inmobi/media/ii;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    :try_start_1
    iput-boolean v0, p0, Lcom/inmobi/media/ii;->c:Z

    .line 4
    iget-object v0, p0, Lcom/inmobi/media/ii;->b:Lcom/inmobi/media/if;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/inmobi/media/if;

    invoke-direct {v0}, Lcom/inmobi/media/if;-><init>()V

    iput-object v0, p0, Lcom/inmobi/media/ii;->b:Lcom/inmobi/media/if;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/ii;->b:Lcom/inmobi/media/if;

    invoke-virtual {v0}, Lcom/inmobi/media/if;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "signals"

    .line 1
    invoke-static {}, Lcom/inmobi/media/gz;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/fg;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/fg$c;)Lcom/inmobi/media/ff;

    .line 2
    invoke-static {}, Lcom/inmobi/media/ht;->a()Lcom/inmobi/media/ht;

    move-result-object v0

    invoke-static {}, Lcom/inmobi/media/ii;->e()Lcom/inmobi/media/ft$b;

    move-result-object v1

    .line 3
    iget-boolean v1, v1, Lcom/inmobi/media/ft$b;->sessionEnabled:Z

    .line 4
    iput-boolean v1, v0, Lcom/inmobi/media/ht;->d:Z

    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    .line 5
    iput-object v2, v0, Lcom/inmobi/media/ht;->a:Ljava/lang/String;

    .line 6
    iput-wide v3, v0, Lcom/inmobi/media/ht;->b:J

    .line 7
    iput-wide v3, v0, Lcom/inmobi/media/ht;->c:J

    .line 8
    :cond_0
    invoke-static {}, Lcom/inmobi/media/ih;->a()Lcom/inmobi/media/ih;

    move-result-object v0

    .line 9
    sget-object v1, Lcom/inmobi/media/ii$a;->a:Lcom/inmobi/media/ii;

    .line 10
    invoke-static {}, Lcom/inmobi/media/ii;->e()Lcom/inmobi/media/ft$b;

    move-result-object v1

    .line 11
    iget-boolean v1, v1, Lcom/inmobi/media/ft$b;->sessionEnabled:Z

    if-eqz v1, :cond_1

    .line 12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {}, Lcom/inmobi/media/ht;->a()Lcom/inmobi/media/ht;

    move-result-object v2

    .line 14
    iput-object v1, v2, Lcom/inmobi/media/ht;->a:Ljava/lang/String;

    .line 15
    invoke-static {}, Lcom/inmobi/media/ht;->a()Lcom/inmobi/media/ht;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 16
    iput-wide v5, v1, Lcom/inmobi/media/ht;->b:J

    .line 17
    invoke-static {}, Lcom/inmobi/media/ht;->a()Lcom/inmobi/media/ht;

    move-result-object v1

    .line 18
    iput-wide v3, v1, Lcom/inmobi/media/ht;->c:J

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/inmobi/media/ih;->f:J

    .line 20
    iput-wide v3, v0, Lcom/inmobi/media/ih;->a:J

    .line 21
    iput-wide v3, v0, Lcom/inmobi/media/ih;->b:J

    .line 22
    iput-wide v3, v0, Lcom/inmobi/media/ih;->c:J

    .line 23
    iput-wide v3, v0, Lcom/inmobi/media/ih;->d:J

    .line 24
    iput-wide v3, v0, Lcom/inmobi/media/ih;->e:J

    .line 25
    iput-wide v3, v0, Lcom/inmobi/media/ih;->f:J

    .line 26
    :cond_1
    invoke-static {}, Lcom/inmobi/media/ii;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 27
    invoke-direct {p0}, Lcom/inmobi/media/ii;->i()V

    .line 28
    :cond_2
    invoke-static {}, Lcom/inmobi/media/ii;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 29
    invoke-static {}, Lcom/inmobi/media/ig;->a()Lcom/inmobi/media/ig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/ig;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/inmobi/media/ih;->a()Lcom/inmobi/media/ih;

    invoke-static {}, Lcom/inmobi/media/ih;->b()V

    .line 2
    iget-boolean v0, p0, Lcom/inmobi/media/ii;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/inmobi/media/ii;->c:Z

    .line 4
    iget-object v0, p0, Lcom/inmobi/media/ii;->b:Lcom/inmobi/media/if;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lcom/inmobi/media/if;->a:Lcom/inmobi/media/if$a;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/inmobi/media/if$a;->a(Lcom/inmobi/media/if$a;Z)Z

    .line 6
    iget-object v0, v0, Lcom/inmobi/media/if;->a:Lcom/inmobi/media/if$a;

    const/4 v1, 0x2

    .line 7
    sget-object v2, Lcom/inmobi/media/ii$a;->a:Lcom/inmobi/media/ii;

    .line 8
    invoke-static {}, Lcom/inmobi/media/ii;->e()Lcom/inmobi/media/ft$b;

    move-result-object v2

    .line 9
    iget v2, v2, Lcom/inmobi/media/ft$b;->stopRequestTimeout:I

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 11
    :cond_0
    invoke-static {}, Lcom/inmobi/media/ig;->a()Lcom/inmobi/media/ig;

    move-result-object v0

    .line 12
    invoke-static {}, Lcom/inmobi/media/ig;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    iget-object v1, v0, Lcom/inmobi/media/ig;->a:Landroid/location/LocationManager;

    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 15
    :cond_1
    iget-object v1, v0, Lcom/inmobi/media/ig;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    if-eqz v1, :cond_2

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/GoogleApiClient;->e()V

    :cond_2
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lcom/inmobi/media/ig;->b:Lcom/google/android/gms/common/api/GoogleApiClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
