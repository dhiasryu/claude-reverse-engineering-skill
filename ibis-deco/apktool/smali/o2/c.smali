.class public Lo2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/e;


# instance fields
.field private a:Lj2/g;

.field private b:Lo2/h;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo2/c$a;

    invoke-direct {v0}, Lo2/c$a;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static c(Li3/k;)Li3/k;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    return-object p0
.end method

.method private d(Lj2/f;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    new-instance v0, Lo2/e;

    invoke-direct {v0}, Lo2/e;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, p1, v1}, Lo2/e;->a(Lj2/f;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Lo2/e;->b:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget v0, v0, Lo2/e;->f:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 4
    new-instance v2, Li3/k;

    invoke-direct {v2, v0}, Li3/k;-><init>(I)V

    .line 5
    iget-object v4, v2, Li3/k;->a:[B

    invoke-interface {p1, v4, v3, v0}, Lj2/f;->i([BII)V

    .line 6
    invoke-static {v2}, Lo2/c;->c(Li3/k;)Li3/k;

    move-result-object p1

    invoke-static {p1}, Lo2/b;->o(Li3/k;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    new-instance p1, Lo2/b;

    invoke-direct {p1}, Lo2/b;-><init>()V

    iput-object p1, p0, Lo2/c;->b:Lo2/h;

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v2}, Lo2/c;->c(Li3/k;)Li3/k;

    move-result-object p1

    invoke-static {p1}, Lo2/j;->p(Li3/k;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    new-instance p1, Lo2/j;

    invoke-direct {p1}, Lo2/j;-><init>()V

    iput-object p1, p0, Lo2/c;->b:Lo2/h;

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {v2}, Lo2/c;->c(Li3/k;)Li3/k;

    move-result-object p1

    invoke-static {p1}, Lo2/g;->n(Li3/k;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    new-instance p1, Lo2/g;

    invoke-direct {p1}, Lo2/g;-><init>()V

    iput-object p1, p0, Lo2/c;->b:Lo2/h;

    :goto_0
    return v1

    :cond_3
    :goto_1
    return v3
.end method


# virtual methods
.method public a(Lj2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo2/c;->a:Lj2/g;

    return-void
.end method

.method public b(Lj2/f;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lo2/c;->d(Lj2/f;)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public e(Lj2/f;Lj2/l;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo2/c;->b:Lo2/h;

    if-nez v0, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lo2/c;->d(Lj2/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lj2/f;->g()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string p2, "Failed to determine bitstream type"

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lo2/c;->c:Z

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lo2/c;->a:Lj2/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lj2/g;->q(II)Lj2/o;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lo2/c;->a:Lj2/g;

    invoke-interface {v1}, Lj2/g;->l()V

    .line 8
    iget-object v1, p0, Lo2/c;->b:Lo2/h;

    iget-object v3, p0, Lo2/c;->a:Lj2/g;

    invoke-virtual {v1, v3, v0}, Lo2/h;->c(Lj2/g;Lj2/o;)V

    .line 9
    iput-boolean v2, p0, Lo2/c;->c:Z

    .line 10
    :cond_2
    iget-object v0, p0, Lo2/c;->b:Lo2/h;

    invoke-virtual {v0, p1, p2}, Lo2/h;->f(Lj2/f;Lj2/l;)I

    move-result p1

    return p1
.end method

.method public f(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/c;->b:Lo2/h;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, Lo2/h;->k(JJ)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
