.class public final Lp2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/e;


# static fields
.field private static final e:I


# instance fields
.field private final a:J

.field private final b:Lp2/b;

.field private final c:Li3/k;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp2/a$a;

    invoke-direct {v0}, Lp2/a$a;-><init>()V

    const-string v0, "ID3"

    .line 2
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lp2/a;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lp2/a;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lp2/a;->a:J

    .line 4
    new-instance p1, Lp2/b;

    invoke-direct {p1}, Lp2/b;-><init>()V

    iput-object p1, p0, Lp2/a;->b:Lp2/b;

    .line 5
    new-instance p1, Li3/k;

    const/16 p2, 0xae2

    invoke-direct {p1, p2}, Li3/k;-><init>(I)V

    iput-object p1, p0, Lp2/a;->c:Li3/k;

    return-void
.end method


# virtual methods
.method public a(Lj2/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/a;->b:Lp2/b;

    new-instance v1, Lp2/w$d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lp2/w$d;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Lp2/b;->e(Lj2/g;Lp2/w$d;)V

    .line 2
    invoke-interface {p1}, Lj2/g;->l()V

    .line 3
    new-instance v0, Lj2/m$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lj2/m$b;-><init>(J)V

    invoke-interface {p1, v0}, Lj2/g;->g(Lj2/m;)V

    return-void
.end method

.method public b(Lj2/f;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    new-instance v0, Li3/k;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Li3/k;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_0
    iget-object v4, v0, Li3/k;->a:[B

    invoke-interface {p1, v4, v2, v1}, Lj2/f;->i([BII)V

    .line 3
    invoke-virtual {v0, v2}, Li3/k;->J(I)V

    .line 4
    invoke-virtual {v0}, Li3/k;->A()I

    move-result v4

    sget v5, Lp2/a;->e:I

    if-eq v4, v5, :cond_4

    .line 5
    invoke-interface {p1}, Lj2/f;->g()V

    .line 6
    invoke-interface {p1, v3}, Lj2/f;->e(I)V

    move v4, v3

    :goto_1
    const/4 v1, 0x0

    .line 7
    :goto_2
    iget-object v5, v0, Li3/k;->a:[B

    const/4 v6, 0x5

    invoke-interface {p1, v5, v2, v6}, Lj2/f;->i([BII)V

    .line 8
    invoke-virtual {v0, v2}, Li3/k;->J(I)V

    .line 9
    invoke-virtual {v0}, Li3/k;->D()I

    move-result v5

    const/16 v6, 0xb77

    if-eq v5, v6, :cond_1

    .line 10
    invoke-interface {p1}, Lj2/f;->g()V

    add-int/lit8 v4, v4, 0x1

    sub-int v1, v4, v3

    const/16 v5, 0x2000

    if-lt v1, v5, :cond_0

    return v2

    .line 11
    :cond_0
    invoke-interface {p1, v4}, Lj2/f;->e(I)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    add-int/2addr v1, v5

    const/4 v6, 0x4

    if-lt v1, v6, :cond_2

    return v5

    .line 12
    :cond_2
    iget-object v5, v0, Li3/k;->a:[B

    invoke-static {v5}, Lg2/a;->f([B)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_3

    return v2

    :cond_3
    add-int/lit8 v5, v5, -0x5

    .line 13
    invoke-interface {p1, v5}, Lj2/f;->e(I)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x3

    .line 14
    invoke-virtual {v0, v4}, Li3/k;->K(I)V

    .line 15
    invoke-virtual {v0}, Li3/k;->w()I

    move-result v4

    add-int/lit8 v5, v4, 0xa

    add-int/2addr v3, v5

    .line 16
    invoke-interface {p1, v4}, Lj2/f;->e(I)V

    goto :goto_0
.end method

.method public e(Lj2/f;Lj2/l;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lp2/a;->c:Li3/k;

    iget-object p2, p2, Li3/k;->a:[B

    const/4 v0, 0x0

    const/16 v1, 0xae2

    invoke-interface {p1, p2, v0, v1}, Lj2/f;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    .line 2
    :cond_0
    iget-object p2, p0, Lp2/a;->c:Li3/k;

    invoke-virtual {p2, v0}, Li3/k;->J(I)V

    .line 3
    iget-object p2, p0, Lp2/a;->c:Li3/k;

    invoke-virtual {p2, p1}, Li3/k;->I(I)V

    .line 4
    iget-boolean p1, p0, Lp2/a;->d:Z

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lp2/a;->b:Lp2/b;

    iget-wide v1, p0, Lp2/a;->a:J

    const/4 p2, 0x1

    invoke-virtual {p1, v1, v2, p2}, Lp2/b;->f(JZ)V

    .line 6
    iput-boolean p2, p0, Lp2/a;->d:Z

    .line 7
    :cond_1
    iget-object p1, p0, Lp2/a;->b:Lp2/b;

    iget-object p2, p0, Lp2/a;->c:Li3/k;

    invoke-virtual {p1, p2}, Lp2/b;->a(Li3/k;)V

    return v0
.end method

.method public f(JJ)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lp2/a;->d:Z

    .line 2
    iget-object p1, p0, Lp2/a;->b:Lp2/b;

    invoke-virtual {p1}, Lp2/b;->c()V

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
