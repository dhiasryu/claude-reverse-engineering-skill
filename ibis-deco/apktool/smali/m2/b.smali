.class public final Lm2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/b$b;
    }
.end annotation


# static fields
.field private static final o:I

.field private static final p:I

.field private static final q:I


# instance fields
.field private final a:I

.field private final b:J

.field private final c:Li3/k;

.field private final d:Lj2/k;

.field private final e:Lj2/i;

.field private final f:Lj2/j;

.field private g:Lj2/g;

.field private h:Lj2/o;

.field private i:I

.field private j:Lcom/google/android/exoplayer2/metadata/Metadata;

.field private k:Lm2/b$b;

.field private l:J

.field private m:J

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm2/b$a;

    invoke-direct {v0}, Lm2/b$a;-><init>()V

    const-string v0, "Xing"

    .line 2
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lm2/b;->o:I

    const-string v0, "Info"

    .line 3
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lm2/b;->p:I

    const-string v0, "VBRI"

    .line 4
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lm2/b;->q:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lm2/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lm2/b;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lm2/b;->a:I

    .line 5
    iput-wide p2, p0, Lm2/b;->b:J

    .line 6
    new-instance p1, Li3/k;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Li3/k;-><init>(I)V

    iput-object p1, p0, Lm2/b;->c:Li3/k;

    .line 7
    new-instance p1, Lj2/k;

    invoke-direct {p1}, Lj2/k;-><init>()V

    iput-object p1, p0, Lm2/b;->d:Lj2/k;

    .line 8
    new-instance p1, Lj2/i;

    invoke-direct {p1}, Lj2/i;-><init>()V

    iput-object p1, p0, Lm2/b;->e:Lj2/i;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Lm2/b;->l:J

    .line 10
    new-instance p1, Lj2/j;

    invoke-direct {p1}, Lj2/j;-><init>()V

    iput-object p1, p0, Lm2/b;->f:Lj2/j;

    return-void
.end method

.method private c(Lj2/f;)Lm2/b$b;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm2/b;->c:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-interface {p1, v0, v1, v2}, Lj2/f;->i([BII)V

    .line 2
    iget-object v0, p0, Lm2/b;->c:Li3/k;

    invoke-virtual {v0, v1}, Li3/k;->J(I)V

    .line 3
    iget-object v0, p0, Lm2/b;->c:Li3/k;

    invoke-virtual {v0}, Li3/k;->i()I

    move-result v0

    iget-object v1, p0, Lm2/b;->d:Lj2/k;

    invoke-static {v0, v1}, Lj2/k;->b(ILj2/k;)Z

    .line 4
    new-instance v0, Lm2/a;

    invoke-interface {p1}, Lj2/f;->a()J

    move-result-wide v3

    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v5

    iget-object v7, p0, Lm2/b;->d:Lj2/k;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lm2/a;-><init>(JJLj2/k;)V

    return-object v0
.end method

.method private static d(Li3/k;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Li3/k;->d()I

    move-result v0

    add-int/lit8 v1, p1, 0x4

    if-lt v0, v1, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Li3/k;->J(I)V

    .line 3
    invoke-virtual {p0}, Li3/k;->i()I

    move-result p1

    .line 4
    sget v0, Lm2/b;->o:I

    if-eq p1, v0, :cond_0

    sget v0, Lm2/b;->p:I

    if-ne p1, v0, :cond_1

    :cond_0
    return p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Li3/k;->d()I

    move-result p1

    const/16 v0, 0x28

    if-lt p1, v0, :cond_2

    const/16 p1, 0x24

    .line 6
    invoke-virtual {p0, p1}, Li3/k;->J(I)V

    .line 7
    invoke-virtual {p0}, Li3/k;->i()I

    move-result p0

    sget p1, Lm2/b;->q:I

    if-ne p0, p1, :cond_2

    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static g(IJ)Z
    .locals 4

    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long/2addr p1, v2

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private h(Lj2/f;)Lm2/b$b;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    new-instance v5, Li3/k;

    iget-object v0, p0, Lm2/b;->d:Lj2/k;

    iget v0, v0, Lj2/k;->c:I

    invoke-direct {v5, v0}, Li3/k;-><init>(I)V

    .line 2
    iget-object v0, v5, Li3/k;->a:[B

    iget-object v1, p0, Lm2/b;->d:Lj2/k;

    iget v1, v1, Lj2/k;->c:I

    const/4 v6, 0x0

    invoke-interface {p1, v0, v6, v1}, Lj2/f;->i([BII)V

    .line 3
    iget-object v0, p0, Lm2/b;->d:Lj2/k;

    iget v1, v0, Lj2/k;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/16 v3, 0x15

    iget v0, v0, Lj2/k;->e:I

    if-eqz v1, :cond_0

    if-eq v0, v2, :cond_1

    const/16 v3, 0x24

    const/16 v7, 0x24

    goto :goto_0

    :cond_0
    if-eq v0, v2, :cond_2

    :cond_1
    const/16 v7, 0x15

    goto :goto_0

    :cond_2
    const/16 v3, 0xd

    const/16 v7, 0xd

    .line 4
    :goto_0
    invoke-static {v5, v7}, Lm2/b;->d(Li3/k;I)I

    move-result v8

    .line 5
    sget v0, Lm2/b;->o:I

    if-eq v8, v0, :cond_5

    sget v0, Lm2/b;->p:I

    if-ne v8, v0, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    sget v0, Lm2/b;->q:I

    if-ne v8, v0, :cond_4

    .line 7
    invoke-interface {p1}, Lj2/f;->a()J

    move-result-wide v0

    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v2

    iget-object v4, p0, Lm2/b;->d:Lj2/k;

    invoke-static/range {v0 .. v5}, Lm2/c;->a(JJLj2/k;Li3/k;)Lm2/c;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lm2/b;->d:Lj2/k;

    iget v1, v1, Lj2/k;->c:I

    invoke-interface {p1, v1}, Lj2/f;->h(I)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1}, Lj2/f;->g()V

    goto :goto_2

    .line 10
    :cond_5
    :goto_1
    invoke-interface {p1}, Lj2/f;->a()J

    move-result-wide v0

    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v2

    iget-object v4, p0, Lm2/b;->d:Lj2/k;

    invoke-static/range {v0 .. v5}, Lm2/d;->a(JJLj2/k;Li3/k;)Lm2/d;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 11
    iget-object v1, p0, Lm2/b;->e:Lj2/i;

    invoke-virtual {v1}, Lj2/i;->a()Z

    move-result v1

    if-nez v1, :cond_6

    .line 12
    invoke-interface {p1}, Lj2/f;->g()V

    add-int/lit16 v7, v7, 0x8d

    .line 13
    invoke-interface {p1, v7}, Lj2/f;->e(I)V

    .line 14
    iget-object v1, p0, Lm2/b;->c:Li3/k;

    iget-object v1, v1, Li3/k;->a:[B

    const/4 v2, 0x3

    invoke-interface {p1, v1, v6, v2}, Lj2/f;->i([BII)V

    .line 15
    iget-object v1, p0, Lm2/b;->c:Li3/k;

    invoke-virtual {v1, v6}, Li3/k;->J(I)V

    .line 16
    iget-object v1, p0, Lm2/b;->e:Lj2/i;

    iget-object v2, p0, Lm2/b;->c:Li3/k;

    invoke-virtual {v2}, Li3/k;->A()I

    move-result v2

    invoke-virtual {v1, v2}, Lj2/i;->d(I)Z

    .line 17
    :cond_6
    iget-object v1, p0, Lm2/b;->d:Lj2/k;

    iget v1, v1, Lj2/k;->c:I

    invoke-interface {p1, v1}, Lj2/f;->h(I)V

    if-eqz v0, :cond_7

    .line 18
    invoke-interface {v0}, Lj2/m;->c()Z

    move-result v1

    if-nez v1, :cond_7

    sget v1, Lm2/b;->p:I

    if-ne v8, v1, :cond_7

    .line 19
    invoke-direct {p0, p1}, Lm2/b;->c(Lj2/f;)Lm2/b$b;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_2
    return-object v0
.end method

.method private i(Lj2/f;)I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lm2/b;->n:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    .line 2
    invoke-interface {p1}, Lj2/f;->g()V

    .line 3
    iget-object v0, p0, Lm2/b;->c:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    const/4 v4, 0x4

    invoke-interface {p1, v0, v3, v4, v1}, Lj2/f;->c([BIIZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 4
    :cond_0
    iget-object v0, p0, Lm2/b;->c:Li3/k;

    invoke-virtual {v0, v3}, Li3/k;->J(I)V

    .line 5
    iget-object v0, p0, Lm2/b;->c:Li3/k;

    invoke-virtual {v0}, Li3/k;->i()I

    move-result v0

    .line 6
    iget v4, p0, Lm2/b;->i:I

    int-to-long v4, v4

    invoke-static {v0, v4, v5}, Lm2/b;->g(IJ)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 7
    invoke-static {v0}, Lj2/k;->a(I)I

    move-result v4

    if-ne v4, v2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v4, p0, Lm2/b;->d:Lj2/k;

    invoke-static {v0, v4}, Lj2/k;->b(ILj2/k;)Z

    .line 9
    iget-wide v4, p0, Lm2/b;->l:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Lm2/b;->k:Lm2/b$b;

    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lm2/b$b;->d(J)J

    move-result-wide v4

    iput-wide v4, p0, Lm2/b;->l:J

    .line 11
    iget-wide v4, p0, Lm2/b;->b:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lm2/b;->k:Lm2/b$b;

    const-wide/16 v4, 0x0

    invoke-interface {v0, v4, v5}, Lm2/b$b;->d(J)J

    move-result-wide v4

    .line 13
    iget-wide v6, p0, Lm2/b;->l:J

    iget-wide v8, p0, Lm2/b;->b:J

    sub-long/2addr v8, v4

    add-long/2addr v6, v8

    iput-wide v6, p0, Lm2/b;->l:J

    .line 14
    :cond_2
    iget-object v0, p0, Lm2/b;->d:Lj2/k;

    iget v0, v0, Lj2/k;->c:I

    iput v0, p0, Lm2/b;->n:I

    goto :goto_1

    .line 15
    :cond_3
    :goto_0
    invoke-interface {p1, v1}, Lj2/f;->h(I)V

    .line 16
    iput v3, p0, Lm2/b;->i:I

    return v3

    .line 17
    :cond_4
    :goto_1
    iget-object v0, p0, Lm2/b;->h:Lj2/o;

    iget v4, p0, Lm2/b;->n:I

    invoke-interface {v0, p1, v4, v1}, Lj2/o;->a(Lj2/f;IZ)I

    move-result p1

    if-ne p1, v2, :cond_5

    return v2

    .line 18
    :cond_5
    iget v0, p0, Lm2/b;->n:I

    sub-int/2addr v0, p1

    iput v0, p0, Lm2/b;->n:I

    if-lez v0, :cond_6

    return v3

    .line 19
    :cond_6
    iget-wide v0, p0, Lm2/b;->l:J

    iget-wide v4, p0, Lm2/b;->m:J

    const-wide/32 v6, 0xf4240

    mul-long v4, v4, v6

    iget-object p1, p0, Lm2/b;->d:Lj2/k;

    iget v2, p1, Lj2/k;->d:I

    int-to-long v6, v2

    div-long/2addr v4, v6

    add-long v7, v0, v4

    .line 20
    iget-object v6, p0, Lm2/b;->h:Lj2/o;

    const/4 v9, 0x1

    iget v10, p1, Lj2/k;->c:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lj2/o;->c(JIIILj2/o$a;)V

    .line 21
    iget-wide v0, p0, Lm2/b;->m:J

    iget-object p1, p0, Lm2/b;->d:Lj2/k;

    iget p1, p1, Lj2/k;->g:I

    int-to-long v4, p1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lm2/b;->m:J

    .line 22
    iput v3, p0, Lm2/b;->n:I

    return v3
.end method

.method private j(Lj2/f;Z)Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    if-eqz p2, :cond_0

    const/16 v0, 0x4000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x20000

    .line 1
    :goto_0
    invoke-interface {p1}, Lj2/f;->g()V

    .line 2
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    cmp-long v7, v1, v3

    if-nez v7, :cond_5

    .line 3
    iget v1, p0, Lm2/b;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    .line 4
    sget-object v1, Lj2/i;->c:Lcom/google/android/exoplayer2/metadata/id3/a$b;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 5
    :goto_2
    iget-object v2, p0, Lm2/b;->f:Lj2/j;

    invoke-virtual {v2, p1, v1}, Lj2/j;->a(Lj2/f;Lcom/google/android/exoplayer2/metadata/id3/a$b;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v1

    iput-object v1, p0, Lm2/b;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz v1, :cond_3

    .line 6
    iget-object v2, p0, Lm2/b;->e:Lj2/i;

    invoke-virtual {v2, v1}, Lj2/i;->c(Lcom/google/android/exoplayer2/metadata/Metadata;)Z

    .line 7
    :cond_3
    invoke-interface {p1}, Lj2/f;->d()J

    move-result-wide v1

    long-to-int v2, v1

    if-nez p2, :cond_4

    .line 8
    invoke-interface {p1, v2}, Lj2/f;->h(I)V

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 9
    :goto_4
    iget-object v7, p0, Lm2/b;->c:Li3/k;

    iget-object v7, v7, Li3/k;->a:[B

    if-lez v1, :cond_6

    const/4 v8, 0x1

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :goto_5
    const/4 v9, 0x4

    invoke-interface {p1, v7, v6, v9, v8}, Lj2/f;->c([BIIZ)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_7

    .line 10
    :cond_7
    iget-object v7, p0, Lm2/b;->c:Li3/k;

    invoke-virtual {v7, v6}, Li3/k;->J(I)V

    .line 11
    iget-object v7, p0, Lm2/b;->c:Li3/k;

    invoke-virtual {v7}, Li3/k;->i()I

    move-result v7

    if-eqz v3, :cond_8

    int-to-long v10, v3

    .line 12
    invoke-static {v7, v10, v11}, Lm2/b;->g(IJ)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 13
    :cond_8
    invoke-static {v7}, Lj2/k;->a(I)I

    move-result v8

    const/4 v10, -0x1

    if-ne v8, v10, :cond_d

    :cond_9
    add-int/lit8 v1, v4, 0x1

    if-ne v4, v0, :cond_b

    if-eqz p2, :cond_a

    return v6

    .line 14
    :cond_a
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string p2, "Searched too many bytes."

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    if-eqz p2, :cond_c

    .line 15
    invoke-interface {p1}, Lj2/f;->g()V

    add-int v3, v2, v1

    .line 16
    invoke-interface {p1, v3}, Lj2/f;->e(I)V

    goto :goto_6

    .line 17
    :cond_c
    invoke-interface {p1, v5}, Lj2/f;->h(I)V

    :goto_6
    move v4, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_4

    :cond_d
    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_e

    .line 18
    iget-object v3, p0, Lm2/b;->d:Lj2/k;

    invoke-static {v7, v3}, Lj2/k;->b(ILj2/k;)Z

    move v3, v7

    goto :goto_9

    :cond_e
    if-ne v1, v9, :cond_10

    :goto_7
    if-eqz p2, :cond_f

    add-int/2addr v2, v4

    .line 19
    invoke-interface {p1, v2}, Lj2/f;->h(I)V

    goto :goto_8

    .line 20
    :cond_f
    invoke-interface {p1}, Lj2/f;->g()V

    .line 21
    :goto_8
    iput v3, p0, Lm2/b;->i:I

    return v5

    :cond_10
    :goto_9
    add-int/lit8 v8, v8, -0x4

    .line 22
    invoke-interface {p1, v8}, Lj2/f;->e(I)V

    goto :goto_4
.end method


# virtual methods
.method public a(Lj2/g;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lm2/b;->g:Lj2/g;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-interface {p1, v0, v1}, Lj2/g;->q(II)Lj2/o;

    move-result-object p1

    iput-object p1, p0, Lm2/b;->h:Lj2/o;

    .line 3
    iget-object p1, p0, Lm2/b;->g:Lj2/g;

    invoke-interface {p1}, Lj2/g;->l()V

    return-void
.end method

.method public b(Lj2/f;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lm2/b;->j(Lj2/f;Z)Z

    move-result p1

    return p1
.end method

.method public e(Lj2/f;Lj2/l;)I
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lm2/b;->i:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    .line 2
    :try_start_0
    invoke-direct {v0, v2, v1}, Lm2/b;->j(Lj2/f;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, -0x1

    return v1

    :cond_0
    move-object/from16 v2, p1

    .line 3
    :goto_0
    iget-object v1, v0, Lm2/b;->k:Lm2/b$b;

    if-nez v1, :cond_4

    .line 4
    invoke-direct/range {p0 .. p1}, Lm2/b;->h(Lj2/f;)Lm2/b$b;

    move-result-object v1

    iput-object v1, v0, Lm2/b;->k:Lm2/b$b;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1}, Lj2/m;->c()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, v0, Lm2/b;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    .line 6
    :cond_1
    invoke-direct/range {p0 .. p1}, Lm2/b;->c(Lj2/f;)Lm2/b$b;

    move-result-object v1

    iput-object v1, v0, Lm2/b;->k:Lm2/b$b;

    .line 7
    :cond_2
    iget-object v1, v0, Lm2/b;->g:Lj2/g;

    iget-object v3, v0, Lm2/b;->k:Lm2/b$b;

    invoke-interface {v1, v3}, Lj2/g;->g(Lj2/m;)V

    .line 8
    iget-object v1, v0, Lm2/b;->h:Lj2/o;

    const/4 v3, 0x0

    iget-object v4, v0, Lm2/b;->d:Lj2/k;

    iget-object v5, v4, Lj2/k;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/16 v8, 0x1000

    iget v9, v4, Lj2/k;->e:I

    iget v10, v4, Lj2/k;->d:I

    const/4 v11, -0x1

    iget-object v4, v0, Lm2/b;->e:Lj2/i;

    iget v12, v4, Lj2/i;->a:I

    iget v13, v4, Lj2/i;->b:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget v4, v0, Lm2/b;->a:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lm2/b;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    :goto_1
    move-object/from16 v18, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move-object v13, v14

    move-object v14, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    .line 9
    invoke-static/range {v3 .. v17}, Lcom/google/android/exoplayer2/Format;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;Lcom/google/android/exoplayer2/metadata/Metadata;)Lcom/google/android/exoplayer2/Format;

    move-result-object v3

    .line 10
    invoke-interface {v1, v3}, Lj2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 11
    :cond_4
    invoke-direct/range {p0 .. p1}, Lm2/b;->i(Lj2/f;)I

    move-result v1

    return v1
.end method

.method public f(JJ)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lm2/b;->i:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide p2, p0, Lm2/b;->l:J

    const-wide/16 p2, 0x0

    .line 3
    iput-wide p2, p0, Lm2/b;->m:J

    .line 4
    iput p1, p0, Lm2/b;->n:I

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
