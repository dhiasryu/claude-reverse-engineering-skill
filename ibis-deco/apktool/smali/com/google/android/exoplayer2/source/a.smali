.class public abstract Lcom/google/android/exoplayer2/source/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/h;


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/exoplayer2/source/h$b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/android/exoplayer2/source/i$a;

.field private c:Lcom/google/android/exoplayer2/c;

.field private d:Lcom/google/android/exoplayer2/p;

.field private e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/a;->a:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lcom/google/android/exoplayer2/source/i$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/source/i$a;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/a;->b:Lcom/google/android/exoplayer2/source/i$a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lcom/google/android/exoplayer2/source/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a;->b:Lcom/google/android/exoplayer2/source/i$a;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/source/i$a;->a(Landroid/os/Handler;Lcom/google/android/exoplayer2/source/i;)V

    return-void
.end method

.method public final b(Lcom/google/android/exoplayer2/source/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a;->b:Lcom/google/android/exoplayer2/source/i$a;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/i$a;->q(Lcom/google/android/exoplayer2/source/i;)V

    return-void
.end method

.method public final d(Lcom/google/android/exoplayer2/source/h$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/a;->c:Lcom/google/android/exoplayer2/c;

    .line 4
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/a;->d:Lcom/google/android/exoplayer2/p;

    .line 5
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/a;->e:Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/a;->l()V

    :cond_0
    return-void
.end method

.method public final h(Lcom/google/android/exoplayer2/c;ZLcom/google/android/exoplayer2/source/h$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a;->c:Lcom/google/android/exoplayer2/c;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->a(Z)V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a;->c:Lcom/google/android/exoplayer2/c;

    if-nez v0, :cond_2

    .line 4
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/a;->c:Lcom/google/android/exoplayer2/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/source/a;->j(Lcom/google/android/exoplayer2/c;Z)V

    goto :goto_2

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/a;->d:Lcom/google/android/exoplayer2/p;

    if-eqz p1, :cond_3

    .line 7
    iget-object p2, p0, Lcom/google/android/exoplayer2/source/a;->e:Ljava/lang/Object;

    invoke-interface {p3, p0, p1, p2}, Lcom/google/android/exoplayer2/source/h$b;->c(Lcom/google/android/exoplayer2/source/h;Lcom/google/android/exoplayer2/p;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

.method protected final i(Lcom/google/android/exoplayer2/source/h$a;)Lcom/google/android/exoplayer2/source/i$a;
    .locals 4
    .param p1    # Lcom/google/android/exoplayer2/source/h$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a;->b:Lcom/google/android/exoplayer2/source/i$a;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/google/android/exoplayer2/source/i$a;->r(ILcom/google/android/exoplayer2/source/h$a;J)Lcom/google/android/exoplayer2/source/i$a;

    move-result-object p1

    return-object p1
.end method

.method protected abstract j(Lcom/google/android/exoplayer2/c;Z)V
.end method

.method protected final k(Lcom/google/android/exoplayer2/p;Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/a;->d:Lcom/google/android/exoplayer2/p;

    .line 2
    iput-object p2, p0, Lcom/google/android/exoplayer2/source/a;->e:Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/h$b;

    .line 4
    invoke-interface {v1, p0, p1, p2}, Lcom/google/android/exoplayer2/source/h$b;->c(Lcom/google/android/exoplayer2/source/h;Lcom/google/android/exoplayer2/p;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected abstract l()V
.end method
