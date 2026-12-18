.class public abstract Lcom/google/android/gms/internal/ads/zzgq;
.super Lcom/google/android/gms/internal/ads/zzgi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/ads/zzgi;"
    }
.end annotation


# instance fields
.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TT;",
            "Lcom/google/android/gms/internal/ads/ww0<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private h:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Lcom/google/android/gms/internal/ads/zzay;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgi;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->g:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method protected final A(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhh;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/internal/ads/zzhh;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakt;->a(Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/uw0;

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/uw0;-><init>(Lcom/google/android/gms/internal/ads/zzgq;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/vw0;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/vw0;-><init>(Lcom/google/android/gms/internal/ads/zzgq;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgq;->g:Ljava/util/HashMap;

    new-instance v3, Lcom/google/android/gms/internal/ads/ww0;

    .line 4
    invoke-direct {v3, p2, v0, v1}, Lcom/google/android/gms/internal/ads/ww0;-><init>(Lcom/google/android/gms/internal/ads/zzhh;Lcom/google/android/gms/internal/ads/zzhg;Lcom/google/android/gms/internal/ads/vw0;)V

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgq;->h:Landroid/os/Handler;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p2, p1, v1}, Lcom/google/android/gms/internal/ads/zzhh;->b(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzhp;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgq;->h:Landroid/os/Handler;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p2, p1, v1}, Lcom/google/android/gms/internal/ads/zzhh;->j(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzfb;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgq;->i:Lcom/google/android/gms/internal/ads/zzay;

    .line 9
    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzhh;->a(Lcom/google/android/gms/internal/ads/zzhg;Lcom/google/android/gms/internal/ads/zzay;)V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgi;->y()Z

    move-result p1

    if-nez p1, :cond_0

    .line 11
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/zzhh;->i(Lcom/google/android/gms/internal/ads/zzhg;)V

    :cond_0
    return-void
.end method

.method protected B(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhf;)Lcom/google/android/gms/internal/ads/zzhf;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/internal/ads/zzhf;",
            ")",
            "Lcom/google/android/gms/internal/ads/zzhf;"
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public d()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ww0;

    .line 2
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ww0;->a:Lcom/google/android/gms/internal/ads/zzhh;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhh;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final n()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ww0;

    .line 2
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ww0;->a:Lcom/google/android/gms/internal/ads/zzhh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ww0;->b:Lcom/google/android/gms/internal/ads/zzhg;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzhh;->l(Lcom/google/android/gms/internal/ads/zzhg;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected o(Lcom/google/android/gms/internal/ads/zzay;)V
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/ads/zzay;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgq;->i:Lcom/google/android/gms/internal/ads/zzay;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzamq;->M(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgq;->h:Landroid/os/Handler;

    return-void
.end method

.method protected final p()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ww0;

    .line 2
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ww0;->a:Lcom/google/android/gms/internal/ads/zzhh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ww0;->b:Lcom/google/android/gms/internal/ads/zzhg;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzhh;->i(Lcom/google/android/gms/internal/ads/zzhg;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected q()V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ww0;

    .line 2
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ww0;->a:Lcom/google/android/gms/internal/ads/zzhh;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ww0;->b:Lcom/google/android/gms/internal/ads/zzhg;

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzhh;->e(Lcom/google/android/gms/internal/ads/zzhg;)V

    .line 3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ww0;->a:Lcom/google/android/gms/internal/ads/zzhh;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ww0;->c:Lcom/google/android/gms/internal/ads/vw0;

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzhh;->g(Lcom/google/android/gms/internal/ads/zzhp;)V

    .line 4
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ww0;->a:Lcom/google/android/gms/internal/ads/zzhh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ww0;->c:Lcom/google/android/gms/internal/ads/vw0;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzhh;->h(Lcom/google/android/gms/internal/ads/zzfb;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->g:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method protected abstract z(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhh;Lcom/google/android/gms/internal/ads/zzaiq;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/internal/ads/zzhh;",
            "Lcom/google/android/gms/internal/ads/zzaiq;",
            ")V"
        }
    .end annotation
.end method
