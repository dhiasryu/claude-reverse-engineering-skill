.class final Lcom/google/android/exoplayer2/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/google/android/exoplayer2/j;

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/exoplayer2/k$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/android/exoplayer2/trackselection/d;

.field private final d:Z

.field private final e:I

.field private final f:I

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:Z

.field private final l:Z


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/j;Lcom/google/android/exoplayer2/j;Ljava/util/Set;Lcom/google/android/exoplayer2/trackselection/d;ZIIZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/j;",
            "Lcom/google/android/exoplayer2/j;",
            "Ljava/util/Set<",
            "Lcom/google/android/exoplayer2/k$b;",
            ">;",
            "Lcom/google/android/exoplayer2/trackselection/d;",
            "ZIIZZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/exoplayer2/e$b;->a:Lcom/google/android/exoplayer2/j;

    .line 3
    iput-object p3, p0, Lcom/google/android/exoplayer2/e$b;->b:Ljava/util/Set;

    .line 4
    iput-object p4, p0, Lcom/google/android/exoplayer2/e$b;->c:Lcom/google/android/exoplayer2/trackselection/d;

    .line 5
    iput-boolean p5, p0, Lcom/google/android/exoplayer2/e$b;->d:Z

    .line 6
    iput p6, p0, Lcom/google/android/exoplayer2/e$b;->e:I

    .line 7
    iput p7, p0, Lcom/google/android/exoplayer2/e$b;->f:I

    .line 8
    iput-boolean p8, p0, Lcom/google/android/exoplayer2/e$b;->g:Z

    .line 9
    iput-boolean p9, p0, Lcom/google/android/exoplayer2/e$b;->h:Z

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-nez p10, :cond_1

    .line 10
    iget p5, p2, Lcom/google/android/exoplayer2/j;->f:I

    iget p6, p1, Lcom/google/android/exoplayer2/j;->f:I

    if-eq p5, p6, :cond_0

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p5, 0x1

    :goto_1
    iput-boolean p5, p0, Lcom/google/android/exoplayer2/e$b;->i:Z

    .line 11
    iget-object p5, p2, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    iget-object p6, p1, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    if-ne p5, p6, :cond_3

    iget-object p5, p2, Lcom/google/android/exoplayer2/j;->b:Ljava/lang/Object;

    iget-object p6, p1, Lcom/google/android/exoplayer2/j;->b:Ljava/lang/Object;

    if-eq p5, p6, :cond_2

    goto :goto_2

    :cond_2
    const/4 p5, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p5, 0x1

    :goto_3
    iput-boolean p5, p0, Lcom/google/android/exoplayer2/e$b;->j:Z

    .line 12
    iget-boolean p5, p2, Lcom/google/android/exoplayer2/j;->g:Z

    iget-boolean p6, p1, Lcom/google/android/exoplayer2/j;->g:Z

    if-eq p5, p6, :cond_4

    const/4 p5, 0x1

    goto :goto_4

    :cond_4
    const/4 p5, 0x0

    :goto_4
    iput-boolean p5, p0, Lcom/google/android/exoplayer2/e$b;->k:Z

    .line 13
    iget-object p2, p2, Lcom/google/android/exoplayer2/j;->i:Lf3/c;

    iget-object p1, p1, Lcom/google/android/exoplayer2/j;->i:Lf3/c;

    if-eq p2, p1, :cond_5

    const/4 p3, 0x1

    :cond_5
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/e$b;->l:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/e$b;->j:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/exoplayer2/e$b;->f:I

    if-nez v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/e$b;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/k$b;

    .line 3
    iget-object v2, p0, Lcom/google/android/exoplayer2/e$b;->a:Lcom/google/android/exoplayer2/j;

    iget-object v3, v2, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    iget-object v2, v2, Lcom/google/android/exoplayer2/j;->b:Ljava/lang/Object;

    iget v4, p0, Lcom/google/android/exoplayer2/e$b;->f:I

    invoke-interface {v1, v3, v2, v4}, Lcom/google/android/exoplayer2/k$b;->onTimelineChanged(Lcom/google/android/exoplayer2/p;Ljava/lang/Object;I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/e$b;->d:Z

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/e$b;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/k$b;

    .line 6
    iget v2, p0, Lcom/google/android/exoplayer2/e$b;->e:I

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/k$b;->onPositionDiscontinuity(I)V

    goto :goto_1

    .line 7
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/e$b;->l:Z

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/google/android/exoplayer2/e$b;->c:Lcom/google/android/exoplayer2/trackselection/d;

    iget-object v1, p0, Lcom/google/android/exoplayer2/e$b;->a:Lcom/google/android/exoplayer2/j;

    iget-object v1, v1, Lcom/google/android/exoplayer2/j;->i:Lf3/c;

    iget-object v1, v1, Lf3/c;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/trackselection/d;->b(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/google/android/exoplayer2/e$b;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/k$b;

    .line 10
    iget-object v2, p0, Lcom/google/android/exoplayer2/e$b;->a:Lcom/google/android/exoplayer2/j;

    iget-object v3, v2, Lcom/google/android/exoplayer2/j;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v2, v2, Lcom/google/android/exoplayer2/j;->i:Lf3/c;

    iget-object v2, v2, Lf3/c;->c:Lcom/google/android/exoplayer2/trackselection/c;

    invoke-interface {v1, v3, v2}, Lcom/google/android/exoplayer2/k$b;->onTracksChanged(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/c;)V

    goto :goto_2

    .line 11
    :cond_3
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/e$b;->k:Z

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/google/android/exoplayer2/e$b;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/k$b;

    .line 13
    iget-object v2, p0, Lcom/google/android/exoplayer2/e$b;->a:Lcom/google/android/exoplayer2/j;

    iget-boolean v2, v2, Lcom/google/android/exoplayer2/j;->g:Z

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/k$b;->onLoadingChanged(Z)V

    goto :goto_3

    .line 14
    :cond_4
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/e$b;->i:Z

    if-eqz v0, :cond_5

    .line 15
    iget-object v0, p0, Lcom/google/android/exoplayer2/e$b;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/k$b;

    .line 16
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/e$b;->h:Z

    iget-object v3, p0, Lcom/google/android/exoplayer2/e$b;->a:Lcom/google/android/exoplayer2/j;

    iget v3, v3, Lcom/google/android/exoplayer2/j;->f:I

    invoke-interface {v1, v2, v3}, Lcom/google/android/exoplayer2/k$b;->onPlayerStateChanged(ZI)V

    goto :goto_4

    .line 17
    :cond_5
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/e$b;->g:Z

    if-eqz v0, :cond_6

    .line 18
    iget-object v0, p0, Lcom/google/android/exoplayer2/e$b;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/k$b;

    .line 19
    invoke-interface {v1}, Lcom/google/android/exoplayer2/k$b;->onSeekProcessed()V

    goto :goto_5

    :cond_6
    return-void
.end method
