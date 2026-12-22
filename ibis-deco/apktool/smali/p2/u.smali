.class public final Lp2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/r;


# instance fields
.field private a:Li3/r;

.field private b:Lj2/o;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Li3/k;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lp2/u;->c:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lp2/u;->a:Li3/r;

    invoke-virtual {v0}, Li3/r;->e()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lp2/u;->b:Lj2/o;

    const/4 v1, 0x0

    iget-object v2, p0, Lp2/u;->a:Li3/r;

    .line 4
    invoke-virtual {v2}, Li3/r;->e()J

    move-result-wide v2

    const-string v4, "application/x-scte35"

    .line 5
    invoke-static {v1, v4, v2, v3}, Lcom/google/android/exoplayer2/Format;->j(Ljava/lang/String;Ljava/lang/String;J)Lcom/google/android/exoplayer2/Format;

    move-result-object v1

    invoke-interface {v0, v1}, Lj2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lp2/u;->c:Z

    .line 7
    :cond_1
    invoke-virtual {p1}, Li3/k;->a()I

    move-result v5

    .line 8
    iget-object v0, p0, Lp2/u;->b:Lj2/o;

    invoke-interface {v0, p1, v5}, Lj2/o;->b(Li3/k;I)V

    .line 9
    iget-object v1, p0, Lp2/u;->b:Lj2/o;

    iget-object p1, p0, Lp2/u;->a:Li3/r;

    invoke-virtual {p1}, Li3/r;->d()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lj2/o;->c(JIIILj2/o$a;)V

    return-void
.end method

.method public b(Li3/r;Lj2/g;Lp2/w$d;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lp2/u;->a:Li3/r;

    .line 2
    invoke-virtual {p3}, Lp2/w$d;->a()V

    .line 3
    invoke-virtual {p3}, Lp2/w$d;->c()I

    move-result p1

    const/4 v0, 0x4

    invoke-interface {p2, p1, v0}, Lj2/g;->q(II)Lj2/o;

    move-result-object p1

    iput-object p1, p0, Lp2/u;->b:Lj2/o;

    .line 4
    invoke-virtual {p3}, Lp2/w$d;->b()Ljava/lang/String;

    move-result-object p2

    const-string p3, "application/x-scte35"

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-static {p2, p3, v0, v1, v0}, Lcom/google/android/exoplayer2/Format;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object p2

    invoke-interface {p1, p2}, Lj2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    return-void
.end method
