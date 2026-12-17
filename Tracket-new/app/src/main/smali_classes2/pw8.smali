.class public final Lpw8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lgga;

.field public final c:Lgga;


# direct methods
.method public constructor <init>(I)V
    .locals 2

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
    iput-object v0, p0, Lpw8;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Low8;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-gez p1, :cond_0

    .line 15
    .line 16
    move p1, v1

    .line 17
    :cond_0
    invoke-direct {v0, p1, v1, v1}, Low8;-><init>(III)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lpw8;->b:Lgga;

    .line 25
    .line 26
    iput-object p1, p0, Lpw8;->c:Lgga;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpw8;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lpw8;->b:Lgga;

    .line 5
    .line 6
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Low8;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Low8;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3, v3, v3}, Low8;-><init>(III)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lgga;->k(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lpw8;->b:Lgga;

    .line 25
    .line 26
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Low8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0

    .line 36
    throw p0
.end method
