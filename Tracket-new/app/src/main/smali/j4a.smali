.class public final Lj4a;
.super Lbha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public c:Lno7;

.field public d:I


# direct methods
.method public constructor <init>(JLno7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lbha;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lj4a;->c:Lno7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbha;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lj4a;

    .line 5
    .line 6
    sget-object v0, Lkyg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p1, Lj4a;->c:Lno7;

    .line 10
    .line 11
    iput-object v1, p0, Lj4a;->c:Lno7;

    .line 12
    .line 13
    iget p1, p1, Lj4a;->d:I

    .line 14
    .line 15
    iput p1, p0, Lj4a;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public final b(J)Lbha;
    .locals 1

    .line 1
    new-instance v0, Lj4a;

    .line 2
    .line 3
    iget-object p0, p0, Lj4a;->c:Lno7;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lj4a;-><init>(JLno7;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
