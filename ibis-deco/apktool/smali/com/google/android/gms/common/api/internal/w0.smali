.class final Lcom/google/android/gms/common/api/internal/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/zabt;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/api/internal/x0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/common/api/internal/x0;Lcom/google/android/gms/common/api/internal/u0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/x0;->m(Lcom/google/android/gms/common/api/internal/x0;)Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    .line 2
    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->e:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v0}, Lcom/google/android/gms/common/api/internal/x0;->v(Lcom/google/android/gms/common/api/internal/x0;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/ConnectionResult;

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/x0;->n(Lcom/google/android/gms/common/api/internal/x0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/x0;->m(Lcom/google/android/gms/common/api/internal/x0;)Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/x0;->m(Lcom/google/android/gms/common/api/internal/x0;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 8
    throw p1
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/common/ConnectionResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/x0;->m(Lcom/google/android/gms/common/api/internal/x0;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/gms/common/api/internal/x0;->v(Lcom/google/android/gms/common/api/internal/x0;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/ConnectionResult;

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/x0;->n(Lcom/google/android/gms/common/api/internal/x0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/x0;->m(Lcom/google/android/gms/common/api/internal/x0;)Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/x0;->m(Lcom/google/android/gms/common/api/internal/x0;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 8
    throw p1
.end method

.method public final c(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/x0;->m(Lcom/google/android/gms/common/api/internal/x0;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/x0;->q(Lcom/google/android/gms/common/api/internal/x0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/gms/common/api/internal/x0;->s(Lcom/google/android/gms/common/api/internal/x0;Z)Z

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    .line 3
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/common/api/internal/x0;->t(Lcom/google/android/gms/common/api/internal/x0;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/x0;->m(Lcom/google/android/gms/common/api/internal/x0;)Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, Lcom/google/android/gms/common/api/internal/x0;->s(Lcom/google/android/gms/common/api/internal/x0;Z)Z

    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    invoke-static {p2}, Lcom/google/android/gms/common/api/internal/x0;->w(Lcom/google/android/gms/common/api/internal/x0;)Lcom/google/android/gms/common/api/internal/zabd;

    move-result-object p2

    .line 6
    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/zabd;->onConnectionSuspended(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/x0;->m(Lcom/google/android/gms/common/api/internal/x0;)Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/w0;->a:Lcom/google/android/gms/common/api/internal/x0;

    invoke-static {p2}, Lcom/google/android/gms/common/api/internal/x0;->m(Lcom/google/android/gms/common/api/internal/x0;)Ljava/util/concurrent/locks/Lock;

    move-result-object p2

    .line 9
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 10
    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method
