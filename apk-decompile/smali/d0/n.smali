.class public Ld0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc0/y;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public c:Ld0/r;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc0/y;)V
    .locals 1
    .param p1    # Lc0/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld0/n;->b:Ljava/lang/Object;

    iput-object p1, p0, Ld0/n;->a:Lc0/y;

    const/4 p1, 0x0

    iput-object p1, p0, Ld0/n;->c:Ld0/r;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ld0/r;)V
    .locals 0

    iget-object p1, p0, Ld0/n;->a:Lc0/y;

    invoke-virtual {p2}, Ld0/r;->b()Ljava/lang/String;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p1, p0, Ld0/n;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-object p2, p0, Ld0/n;->c:Ld0/r;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Ld0/n;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld0/n;->c:Ld0/r;

    if-nez v1, :cond_0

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
