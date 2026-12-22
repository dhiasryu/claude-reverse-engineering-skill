.class public final Lcom/google/android/exoplayer2/extractor/mp4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/e;
.implements Lj2/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/mp4/f$b;
    }
.end annotation


# static fields
.field private static final t:I


# instance fields
.field private final a:I

.field private final b:Li3/k;

.field private final c:Li3/k;

.field private final d:Li3/k;

.field private final e:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/android/exoplayer2/extractor/mp4/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:J

.field private i:I

.field private j:Li3/k;

.field private k:I

.field private l:I

.field private m:I

.field private n:Lj2/g;

.field private o:[Lcom/google/android/exoplayer2/extractor/mp4/f$b;

.field private p:[[J

.field private q:I

.field private r:J

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/extractor/mp4/f$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/mp4/f$a;-><init>()V

    const-string v0, "qt  "

    .line 2
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/google/android/exoplayer2/extractor/mp4/f;->t:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->a:I

    .line 4
    new-instance p1, Li3/k;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Li3/k;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->d:Li3/k;

    .line 5
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->e:Ljava/util/ArrayDeque;

    .line 6
    new-instance p1, Li3/k;

    sget-object v0, Li3/i;->a:[B

    invoke-direct {p1, v0}, Li3/k;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->b:Li3/k;

    .line 7
    new-instance p1, Li3/k;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Li3/k;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->c:Li3/k;

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->k:I

    return-void
.end method

.method private static i([Lcom/google/android/exoplayer2/extractor/mp4/f$b;)[[J
    .locals 15

    .line 1
    array-length v0, p0

    new-array v0, v0, [[J

    .line 2
    array-length v1, p0

    new-array v1, v1, [I

    .line 3
    array-length v2, p0

    new-array v2, v2, [J

    .line 4
    array-length v3, p0

    new-array v3, v3, [Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 5
    :goto_0
    array-length v6, p0

    if-ge v5, v6, :cond_0

    .line 6
    aget-object v6, p0, v5

    iget-object v6, v6, Lcom/google/android/exoplayer2/extractor/mp4/f$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/j;

    iget v6, v6, Lcom/google/android/exoplayer2/extractor/mp4/j;->b:I

    new-array v6, v6, [J

    aput-object v6, v0, v5

    .line 7
    aget-object v6, p0, v5

    iget-object v6, v6, Lcom/google/android/exoplayer2/extractor/mp4/f$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/j;

    iget-object v6, v6, Lcom/google/android/exoplayer2/extractor/mp4/j;->f:[J

    aget-wide v7, v6, v4

    aput-wide v7, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    .line 8
    :goto_1
    array-length v8, p0

    if-ge v7, v8, :cond_4

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, -0x1

    const/4 v11, 0x0

    .line 9
    :goto_2
    array-length v12, p0

    if-ge v11, v12, :cond_2

    .line 10
    aget-boolean v12, v3, v11

    if-nez v12, :cond_1

    aget-wide v12, v2, v11

    cmp-long v14, v12, v8

    if-gtz v14, :cond_1

    .line 11
    aget-wide v8, v2, v11

    move v10, v11

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 12
    :cond_2
    aget v8, v1, v10

    .line 13
    aget-object v9, v0, v10

    aput-wide v5, v9, v8

    .line 14
    aget-object v9, p0, v10

    iget-object v9, v9, Lcom/google/android/exoplayer2/extractor/mp4/f$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/j;

    iget-object v9, v9, Lcom/google/android/exoplayer2/extractor/mp4/j;->d:[I

    aget v9, v9, v8

    int-to-long v11, v9

    add-long/2addr v5, v11

    const/4 v9, 0x1

    add-int/2addr v8, v9

    .line 15
    aput v8, v1, v10

    .line 16
    aget-object v11, v0, v10

    array-length v11, v11

    if-ge v8, v11, :cond_3

    .line 17
    aget-object v9, p0, v10

    iget-object v9, v9, Lcom/google/android/exoplayer2/extractor/mp4/f$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/j;

    iget-object v9, v9, Lcom/google/android/exoplayer2/extractor/mp4/j;->f:[J

    aget-wide v8, v9, v8

    aput-wide v8, v2, v10

    goto :goto_1

    .line 18
    :cond_3
    aput-boolean v9, v3, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method private j()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->f:I

    .line 2
    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->i:I

    return-void
.end method

.method private static k(Lcom/google/android/exoplayer2/extractor/mp4/j;J)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/extractor/mp4/j;->a(J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/extractor/mp4/j;->b(J)I

    move-result v0

    :cond_0
    return v0
.end method

.method private l(J)I
    .locals 20

    move-object/from16 v0, p0

    const/4 v2, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x1

    const-wide v11, 0x7fffffffffffffffL

    const/4 v13, 0x1

    const-wide v14, 0x7fffffffffffffffL

    .line 1
    :goto_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/f;->o:[Lcom/google/android/exoplayer2/extractor/mp4/f$b;

    array-length v3, v1

    if-ge v7, v3, :cond_7

    .line 2
    aget-object v1, v1, v7

    .line 3
    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/f$b;->d:I

    .line 4
    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/mp4/f$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/j;

    iget v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/j;->b:I

    if-ne v3, v4, :cond_0

    goto :goto_3

    .line 5
    :cond_0
    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/mp4/j;->c:[J

    aget-wide v4, v1, v3

    .line 6
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/f;->p:[[J

    aget-object v1, v1, v7

    aget-wide v16, v1, v3

    sub-long v4, v4, p1

    const-wide/16 v18, 0x0

    cmp-long v1, v4, v18

    if-ltz v1, :cond_2

    const-wide/32 v18, 0x40000

    cmp-long v1, v4, v18

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_3

    if-nez v13, :cond_4

    :cond_3
    if-ne v1, v13, :cond_5

    cmp-long v3, v4, v14

    if-gez v3, :cond_5

    :cond_4
    move v13, v1

    move-wide v14, v4

    move v6, v7

    move-wide/from16 v11, v16

    :cond_5
    cmp-long v3, v16, v8

    if-gez v3, :cond_6

    move v10, v1

    move v2, v7

    move-wide/from16 v8, v16

    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    const-wide v3, 0x7fffffffffffffffL

    cmp-long v1, v8, v3

    if-eqz v1, :cond_8

    if-eqz v10, :cond_8

    const-wide/32 v3, 0xa00000

    add-long/2addr v8, v3

    cmp-long v1, v11, v8

    if-gez v1, :cond_9

    :cond_8
    move v2, v6

    :cond_9
    return v2
.end method

.method private m(Lcom/google/android/exoplayer2/extractor/mp4/a$a;Lj2/i;Z)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/extractor/mp4/a$a;",
            "Lj2/i;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/google/android/exoplayer2/extractor/mp4/j;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p1, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->R0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 3
    iget-object v2, p1, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->R0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    .line 4
    iget v3, v2, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    sget v4, Lcom/google/android/exoplayer2/extractor/mp4/a;->E:I

    if-eq v3, v4, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->D:I

    .line 6
    invoke-virtual {p1, v3}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    iget-boolean v9, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->s:Z

    move-object v3, v2

    move v8, p3

    .line 7
    invoke-static/range {v3 .. v9}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->u(Lcom/google/android/exoplayer2/extractor/mp4/a$a;Lcom/google/android/exoplayer2/extractor/mp4/a$b;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZ)Ln2/a;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    sget v4, Lcom/google/android/exoplayer2/extractor/mp4/a;->F:I

    .line 9
    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->f(I)Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    move-result-object v2

    sget v4, Lcom/google/android/exoplayer2/extractor/mp4/a;->G:I

    .line 10
    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->f(I)Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    move-result-object v2

    sget v4, Lcom/google/android/exoplayer2/extractor/mp4/a;->H:I

    .line 11
    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->f(I)Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    move-result-object v2

    .line 12
    invoke-static {v3, v2, p2}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->q(Ln2/a;Lcom/google/android/exoplayer2/extractor/mp4/a$a;Lj2/i;)Lcom/google/android/exoplayer2/extractor/mp4/j;

    move-result-object v2

    .line 13
    iget v3, v2, Lcom/google/android/exoplayer2/extractor/mp4/j;->b:I

    if-nez v3, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static n(Lcom/google/android/exoplayer2/extractor/mp4/j;JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/extractor/mp4/f;->k(Lcom/google/android/exoplayer2/extractor/mp4/j;J)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return-wide p3

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/google/android/exoplayer2/extractor/mp4/j;->c:[J

    aget-wide p1, p0, p1

    .line 3
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private o(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    iget-wide v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->P0:J

    cmp-long v0, v2, p1

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    .line 3
    iget v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->C:I

    if-ne v2, v3, :cond_1

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->q(Lcom/google/android/exoplayer2/extractor/mp4/a$a;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 6
    iput v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->f:I

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->d(Lcom/google/android/exoplayer2/extractor/mp4/a$a;)V

    goto :goto_0

    .line 9
    :cond_2
    iget p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->f:I

    if-eq p1, v1, :cond_3

    .line 10
    invoke-direct {p0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->j()V

    :cond_3
    return-void
.end method

.method private static p(Li3/k;)Z
    .locals 3

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    .line 2
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v0

    .line 3
    sget v1, Lcom/google/android/exoplayer2/extractor/mp4/f;->t:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, v0}, Li3/k;->K(I)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Li3/k;->a()I

    move-result v0

    if-lez v0, :cond_2

    .line 6
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v0

    sget v1, Lcom/google/android/exoplayer2/extractor/mp4/f;->t:I

    if-ne v0, v1, :cond_1

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private q(Lcom/google/android/exoplayer2/extractor/mp4/a$a;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v3, Lj2/i;

    invoke-direct {v3}, Lj2/i;-><init>()V

    .line 3
    sget v4, Lcom/google/android/exoplayer2/extractor/mp4/a;->A0:I

    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 4
    iget-boolean v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/f;->s:Z

    invoke-static {v4, v5}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->v(Lcom/google/android/exoplayer2/extractor/mp4/a$b;Z)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v3, v4}, Lj2/i;->c(Lcom/google/android/exoplayer2/metadata/Metadata;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 6
    :cond_1
    :goto_0
    iget v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/f;->a:I

    const/4 v6, 0x1

    and-int/2addr v5, v6

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    .line 7
    :goto_1
    :try_start_0
    invoke-direct {v0, v1, v3, v5}, Lcom/google/android/exoplayer2/extractor/mp4/f;->m(Lcom/google/android/exoplayer2/extractor/mp4/a$a;Lj2/i;Z)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$UnhandledEditListException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 8
    :catch_0
    new-instance v3, Lj2/i;

    invoke-direct {v3}, Lj2/i;-><init>()V

    .line 9
    invoke-direct {v0, v1, v3, v6}, Lcom/google/android/exoplayer2/extractor/mp4/f;->m(Lcom/google/android/exoplayer2/extractor/mp4/a$a;Lj2/i;Z)Ljava/util/ArrayList;

    move-result-object v1

    .line 10
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v11, -0x1

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    if-ge v7, v5, :cond_8

    .line 11
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/exoplayer2/extractor/mp4/j;

    .line 12
    iget-object v15, v14, Lcom/google/android/exoplayer2/extractor/mp4/j;->a:Ln2/a;

    .line 13
    new-instance v10, Lcom/google/android/exoplayer2/extractor/mp4/f$b;

    iget-object v8, v0, Lcom/google/android/exoplayer2/extractor/mp4/f;->n:Lj2/g;

    iget v9, v15, Ln2/a;->b:I

    .line 14
    invoke-interface {v8, v7, v9}, Lj2/g;->q(II)Lj2/o;

    move-result-object v8

    invoke-direct {v10, v15, v14, v8}, Lcom/google/android/exoplayer2/extractor/mp4/f$b;-><init>(Ln2/a;Lcom/google/android/exoplayer2/extractor/mp4/j;Lj2/o;)V

    .line 15
    iget v8, v14, Lcom/google/android/exoplayer2/extractor/mp4/j;->e:I

    add-int/lit8 v8, v8, 0x1e

    .line 16
    iget-object v9, v15, Ln2/a;->f:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v9, v8}, Lcom/google/android/exoplayer2/Format;->c(I)Lcom/google/android/exoplayer2/Format;

    move-result-object v8

    .line 17
    iget v9, v15, Ln2/a;->b:I

    if-ne v9, v6, :cond_4

    .line 18
    invoke-virtual {v3}, Lj2/i;->a()Z

    move-result v9

    if-eqz v9, :cond_3

    .line 19
    iget v9, v3, Lj2/i;->a:I

    iget v6, v3, Lj2/i;->b:I

    invoke-virtual {v8, v9, v6}, Lcom/google/android/exoplayer2/Format;->b(II)Lcom/google/android/exoplayer2/Format;

    move-result-object v8

    :cond_3
    if-eqz v4, :cond_4

    .line 20
    invoke-virtual {v8, v4}, Lcom/google/android/exoplayer2/Format;->d(Lcom/google/android/exoplayer2/metadata/Metadata;)Lcom/google/android/exoplayer2/Format;

    move-result-object v8

    .line 21
    :cond_4
    iget-object v6, v10, Lcom/google/android/exoplayer2/extractor/mp4/f$b;->c:Lj2/o;

    invoke-interface {v6, v8}, Lj2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 22
    iget-wide v8, v15, Ln2/a;->e:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v8, v16

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    iget-wide v8, v14, Lcom/google/android/exoplayer2/extractor/mp4/j;->h:J

    .line 23
    :goto_4
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    .line 24
    iget v6, v15, Ln2/a;->b:I

    const/4 v8, 0x2

    if-ne v6, v8, :cond_6

    const/4 v6, -0x1

    if-ne v11, v6, :cond_7

    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_5

    :cond_6
    const/4 v6, -0x1

    .line 26
    :cond_7
    :goto_5
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x1

    goto :goto_3

    .line 27
    :cond_8
    iput v11, v0, Lcom/google/android/exoplayer2/extractor/mp4/f;->q:I

    .line 28
    iput-wide v12, v0, Lcom/google/android/exoplayer2/extractor/mp4/f;->r:J

    .line 29
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/google/android/exoplayer2/extractor/mp4/f$b;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/exoplayer2/extractor/mp4/f$b;

    iput-object v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/f;->o:[Lcom/google/android/exoplayer2/extractor/mp4/f$b;

    .line 30
    invoke-static {v1}, Lcom/google/android/exoplayer2/extractor/mp4/f;->i([Lcom/google/android/exoplayer2/extractor/mp4/f$b;)[[J

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/f;->p:[[J

    .line 31
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/f;->n:Lj2/g;

    invoke-interface {v1}, Lj2/g;->l()V

    .line 32
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/f;->n:Lj2/g;

    invoke-interface {v1, v0}, Lj2/g;->g(Lj2/m;)V

    return-void
.end method

.method private r(Lj2/f;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->i:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->d:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    invoke-interface {p1, v0, v3, v2, v1}, Lj2/f;->b([BIIZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    .line 3
    :cond_0
    iput v2, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->i:I

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->d:Li3/k;

    invoke-virtual {v0, v3}, Li3/k;->J(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->d:Li3/k;

    invoke-virtual {v0}, Li3/k;->z()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->h:J

    .line 6
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->d:Li3/k;

    invoke-virtual {v0}, Li3/k;->i()I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->g:I

    .line 7
    :cond_1
    iget-wide v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->h:J

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->d:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    invoke-interface {p1, v0, v2, v2}, Lj2/f;->readFully([BII)V

    .line 9
    iget v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->i:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->i:I

    .line 10
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->d:Li3/k;

    invoke-virtual {v0}, Li3/k;->C()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->h:J

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    .line 11
    invoke-interface {p1}, Lj2/f;->a()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->P0:J

    :cond_3
    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    .line 14
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->i:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->h:J

    .line 15
    :cond_4
    :goto_0
    iget-wide v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->h:J

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->i:I

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_a

    .line 16
    iget v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->g:I

    invoke-static {v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->u(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 17
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->h:J

    add-long/2addr v2, v4

    iget p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->i:I

    int-to-long v4, p1

    sub-long/2addr v2, v4

    .line 18
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->e:Ljava/util/ArrayDeque;

    new-instance v0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    iget v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->g:I

    invoke-direct {v0, v4, v2, v3}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;-><init>(IJ)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 19
    iget-wide v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->h:J

    iget p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->i:I

    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-nez p1, :cond_5

    .line 20
    invoke-direct {p0, v2, v3}, Lcom/google/android/exoplayer2/extractor/mp4/f;->o(J)V

    goto :goto_3

    .line 21
    :cond_5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->j()V

    goto :goto_3

    .line 22
    :cond_6
    iget p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->g:I

    invoke-static {p1}, Lcom/google/android/exoplayer2/extractor/mp4/f;->v(I)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 23
    iget p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->i:I

    if-ne p1, v2, :cond_7

    const/4 p1, 0x1

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 24
    iget-wide v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->h:J

    const-wide/32 v6, 0x7fffffff

    cmp-long p1, v4, v6

    if-gtz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 25
    new-instance p1, Li3/k;

    iget-wide v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->h:J

    long-to-int v0, v4

    invoke-direct {p1, v0}, Li3/k;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->j:Li3/k;

    .line 26
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->d:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    iget-object p1, p1, Li3/k;->a:[B

    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    iput v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->f:I

    goto :goto_3

    :cond_9
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->j:Li3/k;

    .line 29
    iput v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->f:I

    :goto_3
    return v1

    .line 30
    :cond_a
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string v0, "Atom size less than header length (unsupported)."

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private s(Lj2/f;Lj2/l;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->h:J

    iget v2, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->i:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    .line 2
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v2

    add-long/2addr v2, v0

    .line 3
    iget-object v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->j:Li3/k;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    .line 4
    iget-object p2, v4, Li3/k;->a:[B

    iget v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->i:I

    long-to-int v1, v0

    invoke-interface {p1, p2, v4, v1}, Lj2/f;->readFully([BII)V

    .line 5
    iget p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->g:I

    sget p2, Lcom/google/android/exoplayer2/extractor/mp4/a;->b:I

    if-ne p1, p2, :cond_0

    .line 6
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->j:Li3/k;

    invoke-static {p1}, Lcom/google/android/exoplayer2/extractor/mp4/f;->p(Li3/k;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->s:Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    new-instance p2, Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->g:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->j:Li3/k;

    invoke-direct {p2, v0, v1}, Lcom/google/android/exoplayer2/extractor/mp4/a$b;-><init>(ILi3/k;)V

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->e(Lcom/google/android/exoplayer2/extractor/mp4/a$b;)V

    goto :goto_0

    :cond_1
    const-wide/32 v7, 0x40000

    cmp-long v4, v0, v7

    if-gez v4, :cond_3

    long-to-int p2, v0

    .line 9
    invoke-interface {p1, p2}, Lj2/f;->h(I)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    .line 10
    :cond_3
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v7

    add-long/2addr v7, v0

    iput-wide v7, p2, Lj2/l;->a:J

    const/4 p1, 0x1

    .line 11
    :goto_1
    invoke-direct {p0, v2, v3}, Lcom/google/android/exoplayer2/extractor/mp4/f;->o(J)V

    if-eqz p1, :cond_4

    .line 12
    iget p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->f:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    return v5
.end method

.method private t(Lj2/f;Lj2/l;)I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v0

    .line 2
    iget v2, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->k:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/extractor/mp4/f;->l(J)I

    move-result v2

    iput v2, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->k:I

    if-ne v2, v3, :cond_0

    return v3

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->o:[Lcom/google/android/exoplayer2/extractor/mp4/f$b;

    iget v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->k:I

    aget-object v2, v2, v4

    .line 5
    iget-object v4, v2, Lcom/google/android/exoplayer2/extractor/mp4/f$b;->c:Lj2/o;

    .line 6
    iget v5, v2, Lcom/google/android/exoplayer2/extractor/mp4/f$b;->d:I

    .line 7
    iget-object v6, v2, Lcom/google/android/exoplayer2/extractor/mp4/f$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/j;

    iget-object v7, v6, Lcom/google/android/exoplayer2/extractor/mp4/j;->c:[J

    aget-wide v8, v7, v5

    .line 8
    iget-object v6, v6, Lcom/google/android/exoplayer2/extractor/mp4/j;->d:[I

    aget v6, v6, v5

    sub-long v0, v8, v0

    .line 9
    iget v7, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->l:I

    int-to-long v10, v7

    add-long/2addr v0, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    cmp-long v7, v0, v10

    if-ltz v7, :cond_6

    const-wide/32 v10, 0x40000

    cmp-long v7, v0, v10

    if-ltz v7, :cond_1

    goto/16 :goto_2

    .line 10
    :cond_1
    iget-object p2, v2, Lcom/google/android/exoplayer2/extractor/mp4/f$b;->a:Ln2/a;

    iget p2, p2, Ln2/a;->g:I

    if-ne p2, v12, :cond_2

    const-wide/16 v7, 0x8

    add-long/2addr v0, v7

    add-int/lit8 v6, v6, -0x8

    :cond_2
    long-to-int p2, v0

    .line 11
    invoke-interface {p1, p2}, Lj2/f;->h(I)V

    .line 12
    iget-object p2, v2, Lcom/google/android/exoplayer2/extractor/mp4/f$b;->a:Ln2/a;

    iget p2, p2, Ln2/a;->j:I

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    .line 13
    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->c:Li3/k;

    iget-object v1, v1, Li3/k;->a:[B

    .line 14
    aput-byte v0, v1, v0

    .line 15
    aput-byte v0, v1, v12

    const/4 v7, 0x2

    .line 16
    aput-byte v0, v1, v7

    rsub-int/lit8 v1, p2, 0x4

    .line 17
    :goto_0
    iget v7, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->l:I

    if-ge v7, v6, :cond_5

    .line 18
    iget v7, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->m:I

    if-nez v7, :cond_3

    .line 19
    iget-object v7, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->c:Li3/k;

    iget-object v7, v7, Li3/k;->a:[B

    invoke-interface {p1, v7, v1, p2}, Lj2/f;->readFully([BII)V

    .line 20
    iget-object v7, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->c:Li3/k;

    invoke-virtual {v7, v0}, Li3/k;->J(I)V

    .line 21
    iget-object v7, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->c:Li3/k;

    invoke-virtual {v7}, Li3/k;->B()I

    move-result v7

    iput v7, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->m:I

    .line 22
    iget-object v7, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->b:Li3/k;

    invoke-virtual {v7, v0}, Li3/k;->J(I)V

    .line 23
    iget-object v7, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->b:Li3/k;

    const/4 v8, 0x4

    invoke-interface {v4, v7, v8}, Lj2/o;->b(Li3/k;I)V

    .line 24
    iget v7, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->l:I

    add-int/2addr v7, v8

    iput v7, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->l:I

    add-int/2addr v6, v1

    goto :goto_0

    .line 25
    :cond_3
    invoke-interface {v4, p1, v7, v0}, Lj2/o;->a(Lj2/f;IZ)I

    move-result v7

    .line 26
    iget v8, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->l:I

    add-int/2addr v8, v7

    iput v8, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->l:I

    .line 27
    iget v8, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->m:I

    sub-int/2addr v8, v7

    iput v8, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->m:I

    goto :goto_0

    .line 28
    :cond_4
    :goto_1
    iget p2, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->l:I

    if-ge p2, v6, :cond_5

    sub-int p2, v6, p2

    .line 29
    invoke-interface {v4, p1, p2, v0}, Lj2/o;->a(Lj2/f;IZ)I

    move-result p2

    .line 30
    iget v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->l:I

    add-int/2addr v1, p2

    iput v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->l:I

    .line 31
    iget v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->m:I

    sub-int/2addr v1, p2

    iput v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->m:I

    goto :goto_1

    :cond_5
    move v8, v6

    .line 32
    iget-object p1, v2, Lcom/google/android/exoplayer2/extractor/mp4/f$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/j;

    iget-object p2, p1, Lcom/google/android/exoplayer2/extractor/mp4/j;->f:[J

    aget-wide v6, p2, v5

    iget-object p1, p1, Lcom/google/android/exoplayer2/extractor/mp4/j;->g:[I

    aget p1, p1, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v5, v6

    move v7, p1

    invoke-interface/range {v4 .. v10}, Lj2/o;->c(JIIILj2/o$a;)V

    .line 33
    iget p1, v2, Lcom/google/android/exoplayer2/extractor/mp4/f$b;->d:I

    add-int/2addr p1, v12

    iput p1, v2, Lcom/google/android/exoplayer2/extractor/mp4/f$b;->d:I

    .line 34
    iput v3, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->k:I

    .line 35
    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->l:I

    .line 36
    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->m:I

    return v0

    .line 37
    :cond_6
    :goto_2
    iput-wide v8, p2, Lj2/l;->a:J

    return v12
.end method

.method private static u(I)Z
    .locals 1

    .line 1
    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->C:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->E:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->F:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->G:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->H:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->Q:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static v(I)Z
    .locals 1

    .line 1
    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->S:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->D:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->T:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->U:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->m0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->n0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->o0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->R:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->p0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->q0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->r0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->s0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->t0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->P:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->b:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->A0:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private w(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->o:[Lcom/google/android/exoplayer2/extractor/mp4/f$b;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget-object v4, v3, Lcom/google/android/exoplayer2/extractor/mp4/f$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/j;

    .line 3
    invoke-virtual {v4, p1, p2}, Lcom/google/android/exoplayer2/extractor/mp4/j;->a(J)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    .line 4
    invoke-virtual {v4, p1, p2}, Lcom/google/android/exoplayer2/extractor/mp4/j;->b(J)I

    move-result v5

    .line 5
    :cond_0
    iput v5, v3, Lcom/google/android/exoplayer2/extractor/mp4/f$b;->d:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lj2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->n:Lj2/g;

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
    invoke-static {p1}, Lcom/google/android/exoplayer2/extractor/mp4/h;->d(Lj2/f;)Z

    move-result p1

    return p1
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e(Lj2/f;Lj2/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    :cond_0
    iget v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->f:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/extractor/mp4/f;->t(Lj2/f;Lj2/l;)I

    move-result p1

    return p1

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/extractor/mp4/f;->s(Lj2/f;Lj2/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/mp4/f;->r(Lj2/f;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1
.end method

.method public f(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->i:I

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->k:I

    .line 4
    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->l:I

    .line 5
    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->m:I

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->j()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->o:[Lcom/google/android/exoplayer2/extractor/mp4/f$b;

    if-eqz p1, :cond_1

    .line 8
    invoke-direct {p0, p3, p4}, Lcom/google/android/exoplayer2/extractor/mp4/f;->w(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public g(J)Lj2/m$a;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->o:[Lcom/google/android/exoplayer2/extractor/mp4/f$b;

    array-length v1, v0

    if-nez v1, :cond_0

    .line 2
    new-instance p1, Lj2/m$a;

    sget-object p2, Lj2/n;->c:Lj2/n;

    invoke-direct {p1, p2}, Lj2/m$a;-><init>(Lj2/n;)V

    return-object p1

    :cond_0
    const-wide/16 v1, -0x1

    .line 3
    iget v3, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->q:I

    const/4 v4, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v3, v4, :cond_3

    .line 4
    aget-object v0, v0, v3

    iget-object v0, v0, Lcom/google/android/exoplayer2/extractor/mp4/f$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/j;

    .line 5
    invoke-static {v0, p1, p2}, Lcom/google/android/exoplayer2/extractor/mp4/f;->k(Lcom/google/android/exoplayer2/extractor/mp4/j;J)I

    move-result v3

    if-ne v3, v4, :cond_1

    .line 6
    new-instance p1, Lj2/m$a;

    sget-object p2, Lj2/n;->c:Lj2/n;

    invoke-direct {p1, p2}, Lj2/m$a;-><init>(Lj2/n;)V

    return-object p1

    .line 7
    :cond_1
    iget-object v7, v0, Lcom/google/android/exoplayer2/extractor/mp4/j;->f:[J

    aget-wide v8, v7, v3

    .line 8
    iget-object v7, v0, Lcom/google/android/exoplayer2/extractor/mp4/j;->c:[J

    aget-wide v10, v7, v3

    cmp-long v7, v8, p1

    if-gez v7, :cond_2

    .line 9
    iget v7, v0, Lcom/google/android/exoplayer2/extractor/mp4/j;->b:I

    add-int/lit8 v7, v7, -0x1

    if-ge v3, v7, :cond_2

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/extractor/mp4/j;->b(J)I

    move-result p1

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_2

    .line 11
    iget-object p2, v0, Lcom/google/android/exoplayer2/extractor/mp4/j;->f:[J

    aget-wide v1, p2, p1

    .line 12
    iget-object p2, v0, Lcom/google/android/exoplayer2/extractor/mp4/j;->c:[J

    aget-wide p1, p2, p1

    goto :goto_0

    :cond_2
    move-wide p1, v1

    move-wide v1, v5

    :goto_0
    move-wide v3, p1

    move-wide p1, v8

    goto :goto_1

    :cond_3
    const-wide v10, 0x7fffffffffffffffL

    move-wide v3, v1

    move-wide v1, v5

    :goto_1
    const/4 v0, 0x0

    .line 13
    :goto_2
    iget-object v7, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->o:[Lcom/google/android/exoplayer2/extractor/mp4/f$b;

    array-length v8, v7

    if-ge v0, v8, :cond_6

    .line 14
    iget v8, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->q:I

    if-eq v0, v8, :cond_5

    .line 15
    aget-object v7, v7, v0

    iget-object v7, v7, Lcom/google/android/exoplayer2/extractor/mp4/f$b;->b:Lcom/google/android/exoplayer2/extractor/mp4/j;

    .line 16
    invoke-static {v7, p1, p2, v10, v11}, Lcom/google/android/exoplayer2/extractor/mp4/f;->n(Lcom/google/android/exoplayer2/extractor/mp4/j;JJ)J

    move-result-wide v8

    cmp-long v10, v1, v5

    if-eqz v10, :cond_4

    .line 17
    invoke-static {v7, v1, v2, v3, v4}, Lcom/google/android/exoplayer2/extractor/mp4/f;->n(Lcom/google/android/exoplayer2/extractor/mp4/j;JJ)J

    move-result-wide v3

    :cond_4
    move-wide v10, v8

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 18
    :cond_6
    new-instance v0, Lj2/n;

    invoke-direct {v0, p1, p2, v10, v11}, Lj2/n;-><init>(JJ)V

    cmp-long p1, v1, v5

    if-nez p1, :cond_7

    .line 19
    new-instance p1, Lj2/m$a;

    invoke-direct {p1, v0}, Lj2/m$a;-><init>(Lj2/n;)V

    return-object p1

    .line 20
    :cond_7
    new-instance p1, Lj2/n;

    invoke-direct {p1, v1, v2, v3, v4}, Lj2/n;-><init>(JJ)V

    .line 21
    new-instance p2, Lj2/m$a;

    invoke-direct {p2, v0, p1}, Lj2/m$a;-><init>(Lj2/n;Lj2/n;)V

    return-object p2
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/f;->r:J

    return-wide v0
.end method

.method public release()V
    .locals 0

    return-void
.end method
