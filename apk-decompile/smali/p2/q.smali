.class public final Lp2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/q$b;
    }
.end annotation


# instance fields
.field private final a:Li3/r;

.field private final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lp2/q$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Li3/k;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:J

.field private h:Lj2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp2/q$a;

    invoke-direct {v0}, Lp2/q$a;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Li3/r;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Li3/r;-><init>(J)V

    invoke-direct {p0, v0}, Lp2/q;-><init>(Li3/r;)V

    return-void
.end method

.method public constructor <init>(Li3/r;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lp2/q;->a:Li3/r;

    .line 4
    new-instance p1, Li3/k;

    const/16 v0, 0x1000

    invoke-direct {p1, v0}, Li3/k;-><init>(I)V

    iput-object p1, p0, Lp2/q;->c:Li3/k;

    .line 5
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lp2/q;->b:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public a(Lj2/g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lp2/q;->h:Lj2/g;

    .line 2
    new-instance v0, Lj2/m$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lj2/m$b;-><init>(J)V

    invoke-interface {p1, v0}, Lj2/g;->g(Lj2/m;)V

    return-void
.end method

.method public b(Lj2/f;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/16 v0, 0xe

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 1
    invoke-interface {p1, v1, v2, v0}, Lj2/f;->i([BII)V

    .line 2
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/4 v4, 0x2

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x8

    shl-int/2addr v5, v6

    or-int/2addr v0, v5

    const/4 v5, 0x3

    aget-byte v7, v1, v5

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v0, v7

    const/16 v7, 0x1ba

    if-eq v7, v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    .line 3
    aget-byte v7, v1, v0

    and-int/lit16 v7, v7, 0xc4

    const/16 v8, 0x44

    if-eq v7, v8, :cond_1

    return v2

    :cond_1
    const/4 v7, 0x6

    .line 4
    aget-byte v7, v1, v7

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_2

    return v2

    .line 5
    :cond_2
    aget-byte v7, v1, v6

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_3

    return v2

    :cond_3
    const/16 v0, 0x9

    .line 6
    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4

    return v2

    :cond_4
    const/16 v0, 0xc

    .line 7
    aget-byte v0, v1, v0

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_5

    return v2

    :cond_5
    const/16 v0, 0xd

    .line 8
    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    .line 9
    invoke-interface {p1, v0}, Lj2/f;->e(I)V

    .line 10
    invoke-interface {p1, v1, v2, v5}, Lj2/f;->i([BII)V

    .line 11
    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v6

    or-int/2addr p1, v0

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    if-ne v3, p1, :cond_6

    const/4 v2, 0x1

    :cond_6
    return v2
.end method

.method public e(Lj2/f;Lj2/l;)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lp2/q;->c:Li3/k;

    iget-object p2, p2, Li3/k;->a:[B

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-interface {p1, p2, v0, v1, v2}, Lj2/f;->c([BIIZ)Z

    move-result p2

    const/4 v1, -0x1

    if-nez p2, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object p2, p0, Lp2/q;->c:Li3/k;

    invoke-virtual {p2, v0}, Li3/k;->J(I)V

    .line 3
    iget-object p2, p0, Lp2/q;->c:Li3/k;

    invoke-virtual {p2}, Li3/k;->i()I

    move-result p2

    const/16 v3, 0x1b9

    if-ne p2, v3, :cond_1

    return v1

    :cond_1
    const/16 v1, 0x1ba

    if-ne p2, v1, :cond_2

    .line 4
    iget-object p2, p0, Lp2/q;->c:Li3/k;

    iget-object p2, p2, Li3/k;->a:[B

    const/16 v1, 0xa

    invoke-interface {p1, p2, v0, v1}, Lj2/f;->i([BII)V

    .line 5
    iget-object p2, p0, Lp2/q;->c:Li3/k;

    const/16 v1, 0x9

    invoke-virtual {p2, v1}, Li3/k;->J(I)V

    .line 6
    iget-object p2, p0, Lp2/q;->c:Li3/k;

    invoke-virtual {p2}, Li3/k;->x()I

    move-result p2

    and-int/lit8 p2, p2, 0x7

    add-int/lit8 p2, p2, 0xe

    .line 7
    invoke-interface {p1, p2}, Lj2/f;->h(I)V

    return v0

    :cond_2
    const/16 v1, 0x1bb

    const/4 v3, 0x2

    const/4 v4, 0x6

    if-ne p2, v1, :cond_3

    .line 8
    iget-object p2, p0, Lp2/q;->c:Li3/k;

    iget-object p2, p2, Li3/k;->a:[B

    invoke-interface {p1, p2, v0, v3}, Lj2/f;->i([BII)V

    .line 9
    iget-object p2, p0, Lp2/q;->c:Li3/k;

    invoke-virtual {p2, v0}, Li3/k;->J(I)V

    .line 10
    iget-object p2, p0, Lp2/q;->c:Li3/k;

    invoke-virtual {p2}, Li3/k;->D()I

    move-result p2

    add-int/2addr p2, v4

    .line 11
    invoke-interface {p1, p2}, Lj2/f;->h(I)V

    return v0

    :cond_3
    and-int/lit16 v1, p2, -0x100

    shr-int/lit8 v1, v1, 0x8

    if-eq v1, v2, :cond_4

    .line 12
    invoke-interface {p1, v2}, Lj2/f;->h(I)V

    return v0

    :cond_4
    and-int/lit16 p2, p2, 0xff

    .line 13
    iget-object v1, p0, Lp2/q;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/q$b;

    .line 14
    iget-boolean v5, p0, Lp2/q;->d:Z

    if-nez v5, :cond_a

    if-nez v1, :cond_8

    const/4 v5, 0x0

    const/16 v6, 0xbd

    if-ne p2, v6, :cond_5

    .line 15
    new-instance v5, Lp2/b;

    invoke-direct {v5}, Lp2/b;-><init>()V

    .line 16
    iput-boolean v2, p0, Lp2/q;->e:Z

    .line 17
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v6

    iput-wide v6, p0, Lp2/q;->g:J

    goto :goto_0

    :cond_5
    and-int/lit16 v6, p2, 0xe0

    const/16 v7, 0xc0

    if-ne v6, v7, :cond_6

    .line 18
    new-instance v5, Lp2/n;

    invoke-direct {v5}, Lp2/n;-><init>()V

    .line 19
    iput-boolean v2, p0, Lp2/q;->e:Z

    .line 20
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v6

    iput-wide v6, p0, Lp2/q;->g:J

    goto :goto_0

    :cond_6
    and-int/lit16 v6, p2, 0xf0

    const/16 v7, 0xe0

    if-ne v6, v7, :cond_7

    .line 21
    new-instance v5, Lp2/i;

    invoke-direct {v5}, Lp2/i;-><init>()V

    .line 22
    iput-boolean v2, p0, Lp2/q;->f:Z

    .line 23
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v6

    iput-wide v6, p0, Lp2/q;->g:J

    :cond_7
    :goto_0
    if-eqz v5, :cond_8

    .line 24
    new-instance v1, Lp2/w$d;

    const/16 v6, 0x100

    invoke-direct {v1, p2, v6}, Lp2/w$d;-><init>(II)V

    .line 25
    iget-object v6, p0, Lp2/q;->h:Lj2/g;

    invoke-interface {v5, v6, v1}, Lp2/h;->e(Lj2/g;Lp2/w$d;)V

    .line 26
    new-instance v1, Lp2/q$b;

    iget-object v6, p0, Lp2/q;->a:Li3/r;

    invoke-direct {v1, v5, v6}, Lp2/q$b;-><init>(Lp2/h;Li3/r;)V

    .line 27
    iget-object v5, p0, Lp2/q;->b:Landroid/util/SparseArray;

    invoke-virtual {v5, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    :cond_8
    iget-boolean p2, p0, Lp2/q;->e:Z

    if-eqz p2, :cond_9

    iget-boolean p2, p0, Lp2/q;->f:Z

    if-eqz p2, :cond_9

    iget-wide v5, p0, Lp2/q;->g:J

    const-wide/16 v7, 0x2000

    add-long/2addr v5, v7

    goto :goto_1

    :cond_9
    const-wide/32 v5, 0x100000

    .line 29
    :goto_1
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v7

    cmp-long p2, v7, v5

    if-lez p2, :cond_a

    .line 30
    iput-boolean v2, p0, Lp2/q;->d:Z

    .line 31
    iget-object p2, p0, Lp2/q;->h:Lj2/g;

    invoke-interface {p2}, Lj2/g;->l()V

    .line 32
    :cond_a
    iget-object p2, p0, Lp2/q;->c:Li3/k;

    iget-object p2, p2, Li3/k;->a:[B

    invoke-interface {p1, p2, v0, v3}, Lj2/f;->i([BII)V

    .line 33
    iget-object p2, p0, Lp2/q;->c:Li3/k;

    invoke-virtual {p2, v0}, Li3/k;->J(I)V

    .line 34
    iget-object p2, p0, Lp2/q;->c:Li3/k;

    invoke-virtual {p2}, Li3/k;->D()I

    move-result p2

    add-int/2addr p2, v4

    if-nez v1, :cond_b

    .line 35
    invoke-interface {p1, p2}, Lj2/f;->h(I)V

    goto :goto_2

    .line 36
    :cond_b
    iget-object v2, p0, Lp2/q;->c:Li3/k;

    invoke-virtual {v2, p2}, Li3/k;->G(I)V

    .line 37
    iget-object v2, p0, Lp2/q;->c:Li3/k;

    iget-object v2, v2, Li3/k;->a:[B

    invoke-interface {p1, v2, v0, p2}, Lj2/f;->readFully([BII)V

    .line 38
    iget-object p1, p0, Lp2/q;->c:Li3/k;

    invoke-virtual {p1, v4}, Li3/k;->J(I)V

    .line 39
    iget-object p1, p0, Lp2/q;->c:Li3/k;

    invoke-virtual {v1, p1}, Lp2/q$b;->a(Li3/k;)V

    .line 40
    iget-object p1, p0, Lp2/q;->c:Li3/k;

    invoke-virtual {p1}, Li3/k;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Li3/k;->I(I)V

    :goto_2
    return v0
.end method

.method public f(JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lp2/q;->a:Li3/r;

    invoke-virtual {p1}, Li3/r;->g()V

    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object p2, p0, Lp2/q;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    .line 3
    iget-object p2, p0, Lp2/q;->b:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp2/q$b;

    invoke-virtual {p2}, Lp2/q$b;->d()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
