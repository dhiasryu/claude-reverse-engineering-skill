.class final Lcom/google/android/gms/internal/ads/oj0;
.super Lcom/google/android/gms/internal/ads/mj0;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field final synthetic d:Lcom/google/android/gms/internal/ads/pj0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/pj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oj0;->d:Lcom/google/android/gms/internal/ads/pj0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/mj0;-><init>(Lcom/google/android/gms/internal/ads/nj0;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/pj0;I)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oj0;->d:Lcom/google/android/gms/internal/ads/pj0;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/nj0;->b:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/mj0;-><init>(Lcom/google/android/gms/internal/ads/nj0;Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oj0;->d:Lcom/google/android/gms/internal/ads/pj0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mj0;->a()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mj0;->a:Ljava/util/Iterator;

    .line 3
    check-cast v1, Ljava/util/ListIterator;

    .line 4
    invoke-interface {v1, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/oj0;->d:Lcom/google/android/gms/internal/ads/pj0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/pj0;->f:Lcom/google/android/gms/internal/ads/qj0;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/qj0;->o(Lcom/google/android/gms/internal/ads/qj0;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 5
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/qj0;->p(Lcom/google/android/gms/internal/ads/qj0;I)I

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/oj0;->d:Lcom/google/android/gms/internal/ads/pj0;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/nj0;->b()V

    :cond_0
    return-void
.end method

.method public final hasPrevious()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mj0;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mj0;->a:Ljava/util/Iterator;

    .line 2
    check-cast v0, Ljava/util/ListIterator;

    .line 3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    return v0
.end method

.method public final nextIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mj0;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mj0;->a:Ljava/util/Iterator;

    .line 2
    check-cast v0, Ljava/util/ListIterator;

    .line 3
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mj0;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mj0;->a:Ljava/util/Iterator;

    .line 2
    check-cast v0, Ljava/util/ListIterator;

    .line 3
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final previousIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mj0;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mj0;->a:Ljava/util/Iterator;

    .line 2
    check-cast v0, Ljava/util/ListIterator;

    .line 3
    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mj0;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mj0;->a:Ljava/util/Iterator;

    .line 2
    check-cast v0, Ljava/util/ListIterator;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
