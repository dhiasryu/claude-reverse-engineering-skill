.class public Lq0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0/l$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public b:Lq0/m;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public c:Lj1/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj1/f<",
            "Lq0/m;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lj1/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj1/f<",
            "Lq0/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq0/m;)V
    .locals 1
    .param p1    # Lq0/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq0/l;->a:Ljava/lang/Object;

    iput-object p1, p0, Lq0/l;->b:Lq0/m;

    new-instance v0, Lj1/f;

    invoke-direct {v0}, Lj1/f;-><init>()V

    iput-object v0, p0, Lq0/l;->c:Lj1/f;

    invoke-virtual {v0, p1}, Lj1/f;->b(Ljava/lang/Object;)V

    new-instance p1, Lj1/f;

    invoke-direct {p1}, Lj1/f;-><init>()V

    iput-object p1, p0, Lq0/l;->d:Lj1/f;

    return-void
.end method


# virtual methods
.method public a()Lq0/m;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lq0/l;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq0/l;->b:Lq0/m;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b(Lq0/l$a;)V
    .locals 3

    iget-object v0, p0, Lq0/l;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq0/l;->b:Lq0/m;

    invoke-interface {p1, v1}, Lq0/l$a;->a(Lq0/m;)Lq0/m;

    move-result-object p1

    iput-object p1, p0, Lq0/l;->b:Lq0/m;

    iget-object v2, p0, Lq0/l;->c:Lj1/f;

    invoke-virtual {v2, p1}, Lj1/f;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lq0/l;->d:Lj1/f;

    invoke-virtual {v2}, Lj1/f;->a()Ljava/util/List;

    move-result-object v2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lq0/m;->b:Lz0/a;

    iget-object v1, p1, Lq0/m;->b:Lz0/a;

    if-eq v0, v1, :cond_0

    if-eqz v1, :cond_0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/n;

    invoke-interface {v1, p1}, Lq0/n;->a(Lq0/m;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public c(Lq0/n;)V
    .locals 2
    .param p1    # Lq0/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lq0/l;->d:Lj1/f;

    .line 1
    iget-object v0, v0, Lj1/f;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
