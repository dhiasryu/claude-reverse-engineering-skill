.class public Lf2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/k$b;
.implements Ls2/c;
.implements Lcom/google/android/exoplayer2/audio/b;
.implements Lcom/google/android/exoplayer2/video/d;
.implements Lcom/google/android/exoplayer2/source/i;
.implements Lcom/google/android/exoplayer2/drm/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2/a$c;,
        Lf2/a$b;,
        Lf2/a$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lf2/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Li3/a;

.field private final c:Lcom/google/android/exoplayer2/p$c;

.field private final d:Lf2/a$b;

.field private e:Lcom/google/android/exoplayer2/k;
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/MonotonicNonNull;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/google/android/exoplayer2/k;Li3/a;)V
    .locals 0
    .param p1    # Lcom/google/android/exoplayer2/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf2/a;->e:Lcom/google/android/exoplayer2/k;

    .line 3
    invoke-static {p2}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li3/a;

    iput-object p1, p0, Lf2/a;->b:Li3/a;

    .line 4
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    new-instance p1, Lf2/a$b;

    invoke-direct {p1}, Lf2/a$b;-><init>()V

    iput-object p1, p0, Lf2/a;->d:Lf2/a$b;

    .line 6
    new-instance p1, Lcom/google/android/exoplayer2/p$c;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/p$c;-><init>()V

    iput-object p1, p0, Lf2/a;->c:Lcom/google/android/exoplayer2/p$c;

    return-void
.end method

.method private p(Lf2/a$c;)Lf2/b$a;
    .locals 1
    .param p1    # Lf2/a$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lf2/a;->e:Lcom/google/android/exoplayer2/k;

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/k;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/k;->o()I

    move-result p1

    .line 2
    iget-object v0, p0, Lf2/a;->d:Lf2/a$b;

    invoke-virtual {v0, p1}, Lf2/a$b;->m(I)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1, v0}, Lf2/a;->j(ILcom/google/android/exoplayer2/source/h$a;)Lf2/b$a;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget v0, p1, Lf2/a$c;->a:I

    iget-object p1, p1, Lf2/a$c;->b:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {p0, v0, p1}, Lf2/a;->j(ILcom/google/android/exoplayer2/source/h$a;)Lf2/b$a;

    move-result-object p1

    return-object p1
.end method

.method private q()Lf2/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/a;->d:Lf2/a$b;

    invoke-virtual {v0}, Lf2/a$b;->b()Lf2/a$c;

    move-result-object v0

    invoke-direct {p0, v0}, Lf2/a;->p(Lf2/a$c;)Lf2/b$a;

    move-result-object v0

    return-object v0
.end method

.method private r()Lf2/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/a;->d:Lf2/a$b;

    invoke-virtual {v0}, Lf2/a$b;->c()Lf2/a$c;

    move-result-object v0

    invoke-direct {p0, v0}, Lf2/a;->p(Lf2/a$c;)Lf2/b$a;

    move-result-object v0

    return-object v0
.end method

.method private s()Lf2/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/a;->d:Lf2/a$b;

    invoke-virtual {v0}, Lf2/a$b;->d()Lf2/a$c;

    move-result-object v0

    invoke-direct {p0, v0}, Lf2/a;->p(Lf2/a$c;)Lf2/b$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf2/a;->s()Lf2/b$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    .line 3
    invoke-interface {v2, v0, p1}, Lf2/b;->p(Lf2/b$a;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(IIIF)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lf2/a;->s()Lf2/b$a;

    move-result-object v6

    .line 2
    iget-object v0, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/b;

    move-object v1, v6

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 3
    invoke-interface/range {v0 .. v5}, Lf2/b;->B(Lf2/b$a;IIIF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lf2/a;->s()Lf2/b$a;

    move-result-object p2

    .line 2
    iget-object p3, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/b;

    const/4 v2, 0x2

    move-object v1, p2

    move-object v3, p1

    move-wide v4, p4

    .line 3
    invoke-interface/range {v0 .. v5}, Lf2/b;->m(Lf2/b$a;ILjava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Landroid/view/Surface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf2/a;->s()Lf2/b$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    .line 3
    invoke-interface {v2, v0, p1}, Lf2/b;->s(Lf2/b$a;Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lf2/a;->s()Lf2/b$a;

    move-result-object p2

    .line 2
    iget-object p3, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/b;

    const/4 v2, 0x1

    move-object v1, p2

    move-object v3, p1

    move-wide v4, p4

    .line 3
    invoke-interface/range {v0 .. v5}, Lf2/b;->m(Lf2/b$a;ILjava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf2/a;->r()Lf2/b$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    .line 3
    invoke-interface {v2, v0, p1}, Lf2/b;->c(Lf2/b$a;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(IJ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf2/a;->q()Lf2/b$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    .line 3
    invoke-interface {v2, v0, p1, p2, p3}, Lf2/b;->t(Lf2/b$a;IJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Lh2/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lf2/a;->q()Lf2/b$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    const/4 v3, 0x2

    .line 3
    invoke-interface {v2, v0, v3, p1}, Lf2/b;->n(Lf2/b$a;ILh2/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Lh2/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lf2/a;->q()Lf2/b$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    const/4 v3, 0x1

    .line 3
    invoke-interface {v2, v0, v3, p1}, Lf2/b;->n(Lf2/b$a;ILh2/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected j(ILcom/google/android/exoplayer2/source/h$a;)Lf2/b$a;
    .locals 13
    .param p2    # Lcom/google/android/exoplayer2/source/h$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lf2/a;->e:Lcom/google/android/exoplayer2/k;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lf2/a;->b:Li3/a;

    invoke-interface {v0}, Li3/a;->b()J

    move-result-wide v2

    .line 3
    iget-object v0, p0, Lf2/a;->e:Lcom/google/android/exoplayer2/k;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->A()Lcom/google/android/exoplayer2/p;

    move-result-object v4

    .line 4
    iget-object v0, p0, Lf2/a;->e:Lcom/google/android/exoplayer2/k;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->o()I

    move-result v0

    const-wide/16 v5, 0x0

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lf2/a;->e:Lcom/google/android/exoplayer2/k;

    .line 7
    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->w()I

    move-result v0

    iget v1, p2, Lcom/google/android/exoplayer2/source/h$a;->b:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lf2/a;->e:Lcom/google/android/exoplayer2/k;

    .line 8
    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->l()I

    move-result v0

    iget v1, p2, Lcom/google/android/exoplayer2/source/h$a;->c:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lf2/a;->e:Lcom/google/android/exoplayer2/k;

    .line 9
    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->getCurrentPosition()J

    move-result-wide v5

    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lf2/a;->e:Lcom/google/android/exoplayer2/k;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->t()J

    move-result-wide v0

    :goto_0
    move-wide v7, v0

    goto :goto_2

    .line 11
    :cond_1
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/p;->o()I

    move-result v0

    if-ge p1, v0, :cond_3

    if-eqz p2, :cond_2

    .line 12
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    iget-object v0, p0, Lf2/a;->c:Lcom/google/android/exoplayer2/p$c;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/exoplayer2/p;->l(ILcom/google/android/exoplayer2/p$c;)Lcom/google/android/exoplayer2/p$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p$c;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    :goto_1
    move-wide v7, v5

    .line 14
    :goto_2
    iget-object v0, p0, Lf2/a;->e:Lcom/google/android/exoplayer2/k;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->v()J

    move-result-wide v0

    iget-object v5, p0, Lf2/a;->e:Lcom/google/android/exoplayer2/k;

    invoke-interface {v5}, Lcom/google/android/exoplayer2/k;->t()J

    move-result-wide v5

    sub-long v11, v0, v5

    .line 15
    new-instance v0, Lf2/b$a;

    iget-object v1, p0, Lf2/a;->e:Lcom/google/android/exoplayer2/k;

    .line 16
    invoke-interface {v1}, Lcom/google/android/exoplayer2/k;->getCurrentPosition()J

    move-result-wide v9

    move-object v1, v0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v12}, Lf2/b$a;-><init>(JLcom/google/android/exoplayer2/p;ILcom/google/android/exoplayer2/source/h$a;JJJ)V

    return-object v0
.end method

.method public final k(Lcom/google/android/exoplayer2/Format;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lf2/a;->s()Lf2/b$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    const/4 v3, 0x2

    .line 3
    invoke-interface {v2, v0, v3, p1}, Lf2/b;->d(Lf2/b$a;ILcom/google/android/exoplayer2/Format;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Lcom/google/android/exoplayer2/Format;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lf2/a;->s()Lf2/b$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    const/4 v3, 0x1

    .line 3
    invoke-interface {v2, v0, v3, p1}, Lf2/b;->d(Lf2/b$a;ILcom/google/android/exoplayer2/Format;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(IJJ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lf2/a;->s()Lf2/b$a;

    move-result-object v7

    .line 2
    iget-object v0, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/b;

    move-object v1, v7

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    .line 3
    invoke-interface/range {v0 .. v6}, Lf2/b;->r(Lf2/b$a;IJJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(Lh2/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lf2/a;->r()Lf2/b$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    const/4 v3, 0x2

    .line 3
    invoke-interface {v2, v0, v3, p1}, Lf2/b;->C(Lf2/b$a;ILh2/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Lh2/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lf2/a;->r()Lf2/b$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    const/4 v3, 0x1

    .line 3
    invoke-interface {v2, v0, v3, p1}, Lf2/b;->C(Lf2/b$a;ILh2/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDownstreamFormatChanged(ILcom/google/android/exoplayer2/source/h$a;Lcom/google/android/exoplayer2/source/i$c;)V
    .locals 1
    .param p2    # Lcom/google/android/exoplayer2/source/h$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lf2/a;->j(ILcom/google/android/exoplayer2/source/h$a;)Lf2/b$a;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/b;

    .line 3
    invoke-interface {v0, p1, p3}, Lf2/b;->q(Lf2/b$a;Lcom/google/android/exoplayer2/source/i$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onLoadCanceled(ILcom/google/android/exoplayer2/source/h$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V
    .locals 1
    .param p2    # Lcom/google/android/exoplayer2/source/h$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lf2/a;->j(ILcom/google/android/exoplayer2/source/h$a;)Lf2/b$a;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/b;

    .line 3
    invoke-interface {v0, p1, p3, p4}, Lf2/b;->a(Lf2/b$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onLoadCompleted(ILcom/google/android/exoplayer2/source/h$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V
    .locals 1
    .param p2    # Lcom/google/android/exoplayer2/source/h$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lf2/a;->j(ILcom/google/android/exoplayer2/source/h$a;)Lf2/b$a;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/b;

    .line 3
    invoke-interface {v0, p1, p3, p4}, Lf2/b;->b(Lf2/b$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onLoadError(ILcom/google/android/exoplayer2/source/h$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;Ljava/io/IOException;Z)V
    .locals 6
    .param p2    # Lcom/google/android/exoplayer2/source/h$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lf2/a;->j(ILcom/google/android/exoplayer2/source/h$a;)Lf2/b$a;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/b;

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    .line 3
    invoke-interface/range {v0 .. v5}, Lf2/b;->h(Lf2/b$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;Ljava/io/IOException;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onLoadStarted(ILcom/google/android/exoplayer2/source/h$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V
    .locals 1
    .param p2    # Lcom/google/android/exoplayer2/source/h$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lf2/a;->j(ILcom/google/android/exoplayer2/source/h$a;)Lf2/b$a;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/b;

    .line 3
    invoke-interface {v0, p1, p3, p4}, Lf2/b;->z(Lf2/b$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onLoadingChanged(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf2/a;->r()Lf2/b$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    .line 3
    invoke-interface {v2, v0, p1}, Lf2/b;->g(Lf2/b$a;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onMediaPeriodCreated(ILcom/google/android/exoplayer2/source/h$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/a;->d:Lf2/a$b;

    invoke-virtual {v0, p1, p2}, Lf2/a$b;->f(ILcom/google/android/exoplayer2/source/h$a;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lf2/a;->j(ILcom/google/android/exoplayer2/source/h$a;)Lf2/b$a;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/b;

    .line 4
    invoke-interface {v0, p1}, Lf2/b;->k(Lf2/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onMediaPeriodReleased(ILcom/google/android/exoplayer2/source/h$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/a;->d:Lf2/a$b;

    invoke-virtual {v0, p1, p2}, Lf2/a$b;->g(ILcom/google/android/exoplayer2/source/h$a;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lf2/a;->j(ILcom/google/android/exoplayer2/source/h$a;)Lf2/b$a;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/b;

    .line 4
    invoke-interface {v0, p1}, Lf2/b;->l(Lf2/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPlaybackParametersChanged(Le2/i;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf2/a;->r()Lf2/b$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    .line 3
    invoke-interface {v2, v0, p1}, Lf2/b;->u(Lf2/b$a;Le2/i;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPlayerError(Lcom/google/android/exoplayer2/ExoPlaybackException;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf2/a;->r()Lf2/b$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    .line 3
    invoke-interface {v2, v0, p1}, Lf2/b;->f(Lf2/b$a;Lcom/google/android/exoplayer2/ExoPlaybackException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf2/a;->r()Lf2/b$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    .line 3
    invoke-interface {v2, v0, p1, p2}, Lf2/b;->i(Lf2/b$a;ZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPositionDiscontinuity(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf2/a;->d:Lf2/a$b;

    invoke-virtual {v0, p1}, Lf2/a$b;->h(I)V

    .line 2
    invoke-direct {p0}, Lf2/a;->r()Lf2/b$a;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    .line 4
    invoke-interface {v2, v0, p1}, Lf2/b;->j(Lf2/b$a;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onReadingStarted(ILcom/google/android/exoplayer2/source/h$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/a;->d:Lf2/a$b;

    invoke-virtual {v0, p1, p2}, Lf2/a$b;->i(ILcom/google/android/exoplayer2/source/h$a;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lf2/a;->j(ILcom/google/android/exoplayer2/source/h$a;)Lf2/b$a;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/b;

    .line 4
    invoke-interface {v0, p1}, Lf2/b;->y(Lf2/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf2/a;->r()Lf2/b$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    .line 3
    invoke-interface {v2, v0, p1}, Lf2/b;->A(Lf2/b$a;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSeekProcessed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf2/a;->d:Lf2/a$b;

    invoke-virtual {v0}, Lf2/a$b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lf2/a;->d:Lf2/a$b;

    invoke-virtual {v0}, Lf2/a$b;->j()V

    .line 3
    invoke-direct {p0}, Lf2/a;->r()Lf2/b$a;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    .line 5
    invoke-interface {v2, v0}, Lf2/b;->v(Lf2/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf2/a;->r()Lf2/b$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    .line 3
    invoke-interface {v2, v0, p1}, Lf2/b;->w(Lf2/b$a;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onTimelineChanged(Lcom/google/android/exoplayer2/p;Ljava/lang/Object;I)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lf2/a;->d:Lf2/a$b;

    invoke-virtual {p2, p1}, Lf2/a$b;->l(Lcom/google/android/exoplayer2/p;)V

    .line 2
    invoke-direct {p0}, Lf2/a;->r()Lf2/b$a;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/b;

    .line 4
    invoke-interface {v0, p1, p3}, Lf2/b;->x(Lf2/b$a;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onTracksChanged(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf2/a;->r()Lf2/b$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    .line 3
    invoke-interface {v2, v0, p1, p2}, Lf2/b;->o(Lf2/b$a;Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf2/a;->d:Lf2/a$b;

    invoke-virtual {v0}, Lf2/a$b;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lf2/a;->r()Lf2/b$a;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lf2/a;->d:Lf2/a$b;

    invoke-virtual {v1}, Lf2/a$b;->k()V

    .line 4
    iget-object v1, p0, Lf2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/b;

    .line 5
    invoke-interface {v2, v0}, Lf2/b;->e(Lf2/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lf2/a;->d:Lf2/a$b;

    .line 2
    invoke-static {v1}, Lf2/a$b;->a(Lf2/a$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf2/a$c;

    .line 4
    iget v2, v1, Lf2/a$c;->a:I

    iget-object v1, v1, Lf2/a$c;->b:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {p0, v2, v1}, Lf2/a;->onMediaPeriodReleased(ILcom/google/android/exoplayer2/source/h$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method
