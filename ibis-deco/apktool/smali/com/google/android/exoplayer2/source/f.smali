.class public final Lcom/google/android/exoplayer2/source/f;
.super Lcom/google/android/exoplayer2/source/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/e$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/f$b;
    }
.end annotation


# instance fields
.field private final f:Landroid/net/Uri;

.field private final g:Lcom/google/android/exoplayer2/upstream/b$a;

.field private final h:Lj2/h;

.field private final i:I

.field private final j:Ljava/lang/String;

.field private final k:I

.field private final l:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:J

.field private n:Z


# direct methods
.method private constructor <init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/b$a;Lj2/h;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/a;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/f;->f:Landroid/net/Uri;

    .line 4
    iput-object p2, p0, Lcom/google/android/exoplayer2/source/f;->g:Lcom/google/android/exoplayer2/upstream/b$a;

    .line 5
    iput-object p3, p0, Lcom/google/android/exoplayer2/source/f;->h:Lj2/h;

    .line 6
    iput p4, p0, Lcom/google/android/exoplayer2/source/f;->i:I

    .line 7
    iput-object p5, p0, Lcom/google/android/exoplayer2/source/f;->j:Ljava/lang/String;

    .line 8
    iput p6, p0, Lcom/google/android/exoplayer2/source/f;->k:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/f;->m:J

    .line 10
    iput-object p7, p0, Lcom/google/android/exoplayer2/source/f;->l:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/b$a;Lj2/h;ILjava/lang/String;ILjava/lang/Object;Lcom/google/android/exoplayer2/source/f$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/google/android/exoplayer2/source/f;-><init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/b$a;Lj2/h;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private m(JZ)V
    .locals 6

    .line 1
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/f;->m:J

    .line 2
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/source/f;->n:Z

    .line 3
    new-instance p1, Lu2/a;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/source/f;->m:J

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/source/f;->n:Z

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/f;->l:Ljava/lang/Object;

    const/4 v4, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lu2/a;-><init>(JZZLjava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/source/a;->k(Lcom/google/android/exoplayer2/p;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public c(JZ)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 1
    iget-wide p1, p0, Lcom/google/android/exoplayer2/source/f;->m:J

    .line 2
    :cond_0
    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/f;->m:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/f;->n:Z

    if-ne v0, p3, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/source/f;->m(JZ)V

    return-void
.end method

.method public e()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public f(Lcom/google/android/exoplayer2/source/g;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/exoplayer2/source/e;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/e;->Q()V

    return-void
.end method

.method public g(Lcom/google/android/exoplayer2/source/h$a;Lh3/b;)Lcom/google/android/exoplayer2/source/g;
    .locals 11

    .line 1
    iget v0, p1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->a(Z)V

    .line 2
    new-instance v0, Lcom/google/android/exoplayer2/source/e;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/f;->f:Landroid/net/Uri;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/f;->g:Lcom/google/android/exoplayer2/upstream/b$a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/exoplayer2/upstream/b$a;->a()Lcom/google/android/exoplayer2/upstream/b;

    move-result-object v3

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/f;->h:Lj2/h;

    .line 4
    invoke-interface {v1}, Lj2/h;->a()[Lj2/e;

    move-result-object v4

    iget v5, p0, Lcom/google/android/exoplayer2/source/f;->i:I

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/a;->i(Lcom/google/android/exoplayer2/source/h$a;)Lcom/google/android/exoplayer2/source/i$a;

    move-result-object v6

    iget-object v9, p0, Lcom/google/android/exoplayer2/source/f;->j:Ljava/lang/String;

    iget v10, p0, Lcom/google/android/exoplayer2/source/f;->k:I

    move-object v1, v0

    move-object v7, p0

    move-object v8, p2

    invoke-direct/range {v1 .. v10}, Lcom/google/android/exoplayer2/source/e;-><init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/b;[Lj2/e;ILcom/google/android/exoplayer2/source/i$a;Lcom/google/android/exoplayer2/source/e$e;Lh3/b;Ljava/lang/String;I)V

    return-object v0
.end method

.method public j(Lcom/google/android/exoplayer2/c;Z)V
    .locals 1

    .line 1
    iget-wide p1, p0, Lcom/google/android/exoplayer2/source/f;->m:J

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/source/f;->m(JZ)V

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method
