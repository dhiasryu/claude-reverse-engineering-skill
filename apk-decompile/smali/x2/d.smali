.class abstract Lx2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx2/d$c;,
        Lx2/d$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lx2/d$b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lw2/g;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lx2/d$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lx2/d$b;

.field private e:J

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lx2/d;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xa

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v2, p0, Lx2/d;->a:Ljava/util/ArrayDeque;

    new-instance v4, Lx2/d$b;

    invoke-direct {v4, v3}, Lx2/d$b;-><init>(Lx2/d$a;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lx2/d;->b:Ljava/util/ArrayDeque;

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    .line 5
    iget-object v1, p0, Lx2/d;->b:Ljava/util/ArrayDeque;

    new-instance v2, Lx2/d$c;

    invoke-direct {v2, p0, v3}, Lx2/d$c;-><init>(Lx2/d;Lx2/d$a;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 6
    :cond_1
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Lx2/d;->c:Ljava/util/PriorityQueue;

    return-void
.end method

.method private k(Lx2/d$b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lh2/e;->f()V

    .line 2
    iget-object v0, p0, Lx2/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lx2/d;->e:J

    return-void
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lx2/d;->h()Lw2/g;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lx2/d;->g()Lw2/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lw2/f;

    invoke-virtual {p0, p1}, Lx2/d;->j(Lw2/f;)V

    return-void
.end method

.method protected abstract e()Lw2/c;
.end method

.method protected abstract f(Lw2/f;)V
.end method

.method public flush()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lx2/d;->f:J

    .line 2
    iput-wide v0, p0, Lx2/d;->e:J

    .line 3
    :goto_0
    iget-object v0, p0, Lx2/d;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lx2/d;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/d$b;

    invoke-direct {p0, v0}, Lx2/d;->k(Lx2/d$b;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lx2/d;->d:Lx2/d$b;

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0, v0}, Lx2/d;->k(Lx2/d$b;)V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lx2/d;->d:Lx2/d$b;

    :cond_1
    return-void
.end method

.method public g()Lw2/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx2/d;->d:Lx2/d$b;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 2
    iget-object v0, p0, Lx2/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_1
    iget-object v0, p0, Lx2/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/d$b;

    iput-object v0, p0, Lx2/d;->d:Lx2/d$b;

    return-object v0
.end method

.method public h()Lw2/g;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx2/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    :goto_0
    iget-object v0, p0, Lx2/d;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lx2/d;->c:Ljava/util/PriorityQueue;

    .line 3
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/d$b;

    iget-wide v2, v0, Lh2/e;->d:J

    iget-wide v4, p0, Lx2/d;->e:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    .line 4
    iget-object v0, p0, Lx2/d;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/d$b;

    .line 5
    invoke-virtual {v0}, Lh2/a;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v1, p0, Lx2/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/g;

    const/4 v2, 0x4

    .line 7
    invoke-virtual {v1, v2}, Lh2/a;->e(I)V

    .line 8
    invoke-direct {p0, v0}, Lx2/d;->k(Lx2/d$b;)V

    return-object v1

    .line 9
    :cond_1
    invoke-virtual {p0, v0}, Lx2/d;->f(Lw2/f;)V

    .line 10
    invoke-virtual {p0}, Lx2/d;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {p0}, Lx2/d;->e()Lw2/c;

    move-result-object v6

    .line 12
    invoke-virtual {v0}, Lh2/a;->i()Z

    move-result v2

    if-nez v2, :cond_2

    .line 13
    iget-object v1, p0, Lx2/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/g;

    .line 14
    iget-wide v4, v0, Lh2/e;->d:J

    const-wide v7, 0x7fffffffffffffffL

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Lw2/g;->n(JLw2/c;J)V

    .line 15
    invoke-direct {p0, v0}, Lx2/d;->k(Lx2/d$b;)V

    return-object v1

    .line 16
    :cond_2
    invoke-direct {p0, v0}, Lx2/d;->k(Lx2/d$b;)V

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method protected abstract i()Z
.end method

.method public j(Lw2/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx2/d;->d:Lx2/d$b;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->a(Z)V

    .line 2
    invoke-virtual {p1}, Lh2/a;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lx2/d;->d:Lx2/d$b;

    invoke-direct {p0, p1}, Lx2/d;->k(Lx2/d$b;)V

    goto :goto_1

    .line 4
    :cond_1
    iget-object p1, p0, Lx2/d;->d:Lx2/d$b;

    iget-wide v0, p0, Lx2/d;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lx2/d;->f:J

    invoke-static {p1, v0, v1}, Lx2/d$b;->s(Lx2/d$b;J)J

    .line 5
    iget-object p1, p0, Lx2/d;->c:Ljava/util/PriorityQueue;

    iget-object v0, p0, Lx2/d;->d:Lx2/d$b;

    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lx2/d;->d:Lx2/d$b;

    return-void
.end method

.method protected l(Lw2/g;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lw2/g;->f()V

    .line 2
    iget-object v0, p0, Lx2/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
