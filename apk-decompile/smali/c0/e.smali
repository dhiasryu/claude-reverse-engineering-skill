.class public Lc0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/c;


# instance fields
.field public final a:Lc0/j0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Lc0/j0;

    new-instance v1, Ld0/i0;

    invoke-direct {v1, p0}, Ld0/i0;-><init>(Lc0/c;)V

    invoke-direct {v0, p1, p2, v1}, Lc0/j0;-><init>(Landroid/app/Activity;Ljava/lang/String;Ld0/i0;)V

    iput-object v0, p0, Lc0/e;->a:Lc0/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lc0/q;->a(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public a()Lcom/five_corp/ad/e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lc0/e;->a:Lc0/j0;

    .line 1
    iget-object v0, v0, Lc0/j0;->a:Lc0/h;

    invoke-virtual {v0}, Lc0/h;->v()Lcom/five_corp/ad/e;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc0/e;->a:Lc0/j0;

    const/4 v1, 0x1

    .line 1
    iget-object v0, v0, Lc0/j0;->a:Lc0/h;

    invoke-virtual {v0, v1}, Lc0/h;->s(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 2
    invoke-static {v0}, Lc0/q;->a(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public d(Lc0/d;)V
    .locals 1
    .param p1    # Lc0/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lc0/e;->a:Lc0/j0;

    .line 1
    iget-object v0, v0, Lc0/j0;->a:Lc0/h;

    .line 2
    iget-object v0, v0, Lc0/h;->d:Ld0/i0;

    .line 3
    iget-object v0, v0, Ld0/i0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public e(Lc0/f;)V
    .locals 1
    .param p1    # Lc0/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lc0/e;->a:Lc0/j0;

    .line 1
    iget-object v0, v0, Lc0/j0;->a:Lc0/h;

    .line 2
    iget-object v0, v0, Lc0/h;->d:Ld0/i0;

    .line 3
    iget-object v0, v0, Ld0/i0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Landroid/app/Activity;)Z
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget-object v0, p0, Lc0/e;->a:Lc0/j0;

    invoke-virtual {v0, p1}, Lc0/j0;->a(Landroid/app/Activity;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lc0/q;->a(Ljava/lang/Throwable;)V

    throw p1
.end method
