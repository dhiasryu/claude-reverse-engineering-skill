.class final Lcom/google/android/exoplayer2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/b$a;
    }
.end annotation


# instance fields
.field private final a:Li3/o;

.field private final b:Lcom/google/android/exoplayer2/b$a;

.field private c:Lcom/google/android/exoplayer2/m;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Li3/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/b$a;Li3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/exoplayer2/b;->b:Lcom/google/android/exoplayer2/b$a;

    .line 3
    new-instance p1, Li3/o;

    invoke-direct {p1, p2}, Li3/o;-><init>(Li3/a;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/b;->a:Li3/o;

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/b;->d:Li3/g;

    invoke-interface {v0}, Li3/g;->l()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/google/android/exoplayer2/b;->a:Li3/o;

    invoke-virtual {v2, v0, v1}, Li3/o;->a(J)V

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/b;->d:Li3/g;

    invoke-interface {v0}, Li3/g;->c()Le2/i;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/google/android/exoplayer2/b;->a:Li3/o;

    invoke-virtual {v1}, Li3/o;->c()Le2/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Le2/i;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/google/android/exoplayer2/b;->a:Li3/o;

    invoke-virtual {v1, v0}, Li3/o;->d(Le2/i;)Le2/i;

    .line 6
    iget-object v1, p0, Lcom/google/android/exoplayer2/b;->b:Lcom/google/android/exoplayer2/b$a;

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/b$a;->onPlaybackParametersChanged(Le2/i;)V

    :cond_0
    return-void
.end method

.method private b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/b;->c:Lcom/google/android/exoplayer2/m;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/exoplayer2/m;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/b;->c:Lcom/google/android/exoplayer2/m;

    .line 2
    invoke-interface {v0}, Lcom/google/android/exoplayer2/m;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/b;->c:Lcom/google/android/exoplayer2/m;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/m;->h()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public c()Le2/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/b;->d:Li3/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li3/g;->c()Le2/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/b;->a:Li3/o;

    .line 2
    invoke-virtual {v0}, Li3/o;->c()Le2/i;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public d(Le2/i;)Le2/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/b;->d:Li3/g;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Li3/g;->d(Le2/i;)Le2/i;

    move-result-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/b;->a:Li3/o;

    invoke-virtual {v0, p1}, Li3/o;->d(Le2/i;)Le2/i;

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/b;->b:Lcom/google/android/exoplayer2/b$a;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/b$a;->onPlaybackParametersChanged(Le2/i;)V

    return-object p1
.end method

.method public e(Lcom/google/android/exoplayer2/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/b;->c:Lcom/google/android/exoplayer2/m;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/android/exoplayer2/b;->d:Li3/g;

    .line 3
    iput-object p1, p0, Lcom/google/android/exoplayer2/b;->c:Lcom/google/android/exoplayer2/m;

    :cond_0
    return-void
.end method

.method public f(Lcom/google/android/exoplayer2/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/android/exoplayer2/m;->t()Li3/g;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/b;->d:Li3/g;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    .line 3
    iput-object v0, p0, Lcom/google/android/exoplayer2/b;->d:Li3/g;

    .line 4
    iput-object p1, p0, Lcom/google/android/exoplayer2/b;->c:Lcom/google/android/exoplayer2/m;

    .line 5
    iget-object p1, p0, Lcom/google/android/exoplayer2/b;->a:Li3/o;

    invoke-virtual {p1}, Li3/o;->c()Le2/i;

    move-result-object p1

    invoke-interface {v0, p1}, Li3/g;->d(Le2/i;)Le2/i;

    .line 6
    invoke-direct {p0}, Lcom/google/android/exoplayer2/b;->a()V

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Multiple renderer media clocks enabled."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/exoplayer2/ExoPlaybackException;->c(Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/b;->a:Li3/o;

    invoke-virtual {v0, p1, p2}, Li3/o;->a(J)V

    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/b;->a:Li3/o;

    invoke-virtual {v0}, Li3/o;->b()V

    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/b;->a:Li3/o;

    invoke-virtual {v0}, Li3/o;->e()V

    return-void
.end method

.method public j()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/b;->a()V

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/b;->d:Li3/g;

    invoke-interface {v0}, Li3/g;->l()J

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/b;->a:Li3/o;

    invoke-virtual {v0}, Li3/o;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public l()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/b;->d:Li3/g;

    invoke-interface {v0}, Li3/g;->l()J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/b;->a:Li3/o;

    invoke-virtual {v0}, Li3/o;->l()J

    move-result-wide v0

    return-wide v0
.end method
