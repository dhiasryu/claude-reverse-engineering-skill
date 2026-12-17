.class public final Lo1e;
.super Lz3;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Lp1e;

.field public f:Z


# direct methods
.method public constructor <init>(Lp1e;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0}, Lz3;-><init>(B)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo1e;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lo1e;->e:Lp1e;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final z()V
    .locals 4

    .line 1
    const-string v0, "release: Trying to acquire lock"

    .line 2
    .line 3
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo1e;->d:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    const-string v1, "release: Lock acquired"

    .line 10
    .line 11
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lo1e;->f:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string p0, "release: Lock already released"

    .line 19
    .line 20
    invoke-static {p0}, Lwxe;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lo1e;->f:Z

    .line 27
    .line 28
    new-instance v1, Lc5d;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-direct {v1, v2}, Lc5d;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lc5d;

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-direct {v2, v3}, Lc5d;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Lz3;->w(Labe;Lzae;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lnyd;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lnyd;-><init>(Lo1e;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Le6f;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Le6f;-><init>(Lo1e;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v2}, Lz3;->w(Labe;Lzae;)V

    .line 54
    .line 55
    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const-string p0, "release: Lock released"

    .line 58
    .line 59
    invoke-static {p0}, Lwxe;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_0
.end method
