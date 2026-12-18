.class public final Lp2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/e;


# static fields
.field private static final e:I


# instance fields
.field private final a:J

.field private final b:Lp2/d;

.field private final c:Li3/k;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp2/c$a;

    invoke-direct {v0}, Lp2/c$a;-><init>()V

    const-string v0, "ID3"

    .line 2
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lp2/c;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lp2/c;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lp2/c;->a:J

    .line 4
    new-instance p1, Lp2/d;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lp2/d;-><init>(Z)V

    iput-object p1, p0, Lp2/c;->b:Lp2/d;

    .line 5
    new-instance p1, Li3/k;

    const/16 p2, 0xc8

    invoke-direct {p1, p2}, Li3/k;-><init>(I)V

    iput-object p1, p0, Lp2/c;->c:Li3/k;

    return-void
.end method


# virtual methods
.method public a(Lj2/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/c;->b:Lp2/d;

    new-instance v1, Lp2/w$d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lp2/w$d;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Lp2/d;->e(Lj2/g;Lp2/w$d;)V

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
    .locals 10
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

    .line 2
    new-instance v2, Li3/j;

    iget-object v3, v0, Li3/k;->a:[B

    invoke-direct {v2, v3}, Li3/j;-><init>([B)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 3
    :goto_0
    iget-object v5, v0, Li3/k;->a:[B

    invoke-interface {p1, v5, v3, v1}, Lj2/f;->i([BII)V

    .line 4
    invoke-virtual {v0, v3}, Li3/k;->J(I)V

    .line 5
    invoke-virtual {v0}, Li3/k;->A()I

    move-result v5

    sget v6, Lp2/c;->e:I

    if-eq v5, v6, :cond_4

    .line 6
    invoke-interface {p1}, Lj2/f;->g()V

    .line 7
    invoke-interface {p1, v4}, Lj2/f;->e(I)V

    move v5, v4

    :goto_1
    const/4 v1, 0x0

    const/4 v6, 0x0

    .line 8
    :goto_2
    iget-object v7, v0, Li3/k;->a:[B

    const/4 v8, 0x2

    invoke-interface {p1, v7, v3, v8}, Lj2/f;->i([BII)V

    .line 9
    invoke-virtual {v0, v3}, Li3/k;->J(I)V

    .line 10
    invoke-virtual {v0}, Li3/k;->D()I

    move-result v7

    const v8, 0xfff6

    and-int/2addr v7, v8

    const v8, 0xfff0

    if-eq v7, v8, :cond_1

    .line 11
    invoke-interface {p1}, Lj2/f;->g()V

    add-int/lit8 v5, v5, 0x1

    sub-int v1, v5, v4

    const/16 v6, 0x2000

    if-lt v1, v6, :cond_0

    return v3

    .line 12
    :cond_0
    invoke-interface {p1, v5}, Lj2/f;->e(I)V

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    add-int/2addr v1, v7

    const/4 v8, 0x4

    if-lt v1, v8, :cond_2

    const/16 v9, 0xbc

    if-le v6, v9, :cond_2

    return v7

    .line 13
    :cond_2
    iget-object v7, v0, Li3/k;->a:[B

    invoke-interface {p1, v7, v3, v8}, Lj2/f;->i([BII)V

    const/16 v7, 0xe

    .line 14
    invoke-virtual {v2, v7}, Li3/j;->m(I)V

    const/16 v7, 0xd

    .line 15
    invoke-virtual {v2, v7}, Li3/j;->h(I)I

    move-result v7

    const/4 v8, 0x6

    if-gt v7, v8, :cond_3

    return v3

    :cond_3
    add-int/lit8 v8, v7, -0x6

    .line 16
    invoke-interface {p1, v8}, Lj2/f;->e(I)V

    add-int/2addr v6, v7

    goto :goto_2

    :cond_4
    const/4 v5, 0x3

    .line 17
    invoke-virtual {v0, v5}, Li3/k;->K(I)V

    .line 18
    invoke-virtual {v0}, Li3/k;->w()I

    move-result v5

    add-int/lit8 v6, v5, 0xa

    add-int/2addr v4, v6

    .line 19
    invoke-interface {p1, v5}, Lj2/f;->e(I)V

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
    iget-object p2, p0, Lp2/c;->c:Li3/k;

    iget-object p2, p2, Li3/k;->a:[B

    const/4 v0, 0x0

    const/16 v1, 0xc8

    invoke-interface {p1, p2, v0, v1}, Lj2/f;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    .line 2
    :cond_0
    iget-object p2, p0, Lp2/c;->c:Li3/k;

    invoke-virtual {p2, v0}, Li3/k;->J(I)V

    .line 3
    iget-object p2, p0, Lp2/c;->c:Li3/k;

    invoke-virtual {p2, p1}, Li3/k;->I(I)V

    .line 4
    iget-boolean p1, p0, Lp2/c;->d:Z

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lp2/c;->b:Lp2/d;

    iget-wide v1, p0, Lp2/c;->a:J

    const/4 p2, 0x1

    invoke-virtual {p1, v1, v2, p2}, Lp2/d;->f(JZ)V

    .line 6
    iput-boolean p2, p0, Lp2/c;->d:Z

    .line 7
    :cond_1
    iget-object p1, p0, Lp2/c;->b:Lp2/d;

    iget-object p2, p0, Lp2/c;->c:Li3/k;

    invoke-virtual {p1, p2}, Lp2/d;->a(Li3/k;)V

    return v0
.end method

.method public f(JJ)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lp2/c;->d:Z

    .line 2
    iget-object p1, p0, Lp2/c;->b:Lp2/d;

    invoke-virtual {p1}, Lp2/d;->c()V

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
