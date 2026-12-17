.class public final Lanf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:[B

.field public b:I

.field public c:S

.field public final synthetic d:Lbnf;


# direct methods
.method public synthetic constructor <init>(Lbnf;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanf;->d:Lbnf;

    .line 5
    .line 6
    iput-object p2, p0, Lanf;->a:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lanf;->d:Lbnf;

    .line 3
    .line 4
    iget-boolean v1, v0, Lbnf;->b:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lbnf;->a:Ldnf;

    .line 9
    .line 10
    iget-object v1, p0, Lanf;->a:[B

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ldnf;->t2([B)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lanf;->b:I

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ldnf;->A(I)V

    .line 18
    .line 19
    .line 20
    iget-short v1, p0, Lanf;->c:S

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ldnf;->a0(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ldnf;->t0()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ldnf;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v0

    .line 34
    :try_start_1
    const-string v1, "GASS"

    .line 35
    .line 36
    const-string v2, "Clearcut log failed"

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_0
.end method
