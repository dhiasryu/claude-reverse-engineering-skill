.class public final Lp2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/v$c;,
        Lp2/v$b;
    }
.end annotation


# static fields
.field private static final m:J

.field private static final n:J

.field private static final o:J


# instance fields
.field private final a:I

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li3/r;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Li3/k;

.field private final d:Landroid/util/SparseIntArray;

.field private final e:Lp2/w$c;

.field private final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lp2/w;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Landroid/util/SparseBooleanArray;

.field private h:Lj2/g;

.field private i:I

.field private j:Z

.field private k:Lp2/w;

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp2/v$a;

    invoke-direct {v0}, Lp2/v$a;-><init>()V

    const-string v0, "AC-3"

    .line 2
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lp2/v;->m:J

    const-string v0, "EAC3"

    .line 3
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lp2/v;->n:J

    const-string v0, "HEVC"

    .line 4
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lp2/v;->o:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lp2/v;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lp2/v;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 3
    new-instance v0, Li3/r;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Li3/r;-><init>(J)V

    new-instance v1, Lp2/e;

    invoke-direct {v1, p2}, Lp2/e;-><init>(I)V

    invoke-direct {p0, p1, v0, v1}, Lp2/v;-><init>(ILi3/r;Lp2/w$c;)V

    return-void
.end method

.method public constructor <init>(ILi3/r;Lp2/w$c;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p3}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lp2/w$c;

    iput-object p3, p0, Lp2/v;->e:Lp2/w$c;

    .line 6
    iput p1, p0, Lp2/v;->a:I

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp2/v;->b:Ljava/util/List;

    .line 8
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lp2/v;->b:Ljava/util/List;

    .line 10
    :goto_1
    new-instance p1, Li3/k;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Li3/k;-><init>([BI)V

    iput-object p1, p0, Lp2/v;->c:Li3/k;

    .line 11
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lp2/v;->g:Landroid/util/SparseBooleanArray;

    .line 12
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lp2/v;->f:Landroid/util/SparseArray;

    .line 13
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lp2/v;->d:Landroid/util/SparseIntArray;

    .line 14
    invoke-direct {p0}, Lp2/v;->u()V

    return-void
.end method

.method static synthetic c(Lp2/v;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/v;->f:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic d(Lp2/v;)I
    .locals 0

    .line 1
    iget p0, p0, Lp2/v;->i:I

    return p0
.end method

.method static synthetic g()J
    .locals 2

    .line 1
    sget-wide v0, Lp2/v;->n:J

    return-wide v0
.end method

.method static synthetic h(Lp2/v;I)I
    .locals 0

    .line 1
    iput p1, p0, Lp2/v;->i:I

    return p1
.end method

.method static synthetic i(Lp2/v;)I
    .locals 2

    .line 1
    iget v0, p0, Lp2/v;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lp2/v;->i:I

    return v0
.end method

.method static synthetic j()J
    .locals 2

    .line 1
    sget-wide v0, Lp2/v;->o:J

    return-wide v0
.end method

.method static synthetic k(Lp2/v;)I
    .locals 0

    .line 1
    iget p0, p0, Lp2/v;->a:I

    return p0
.end method

.method static synthetic l(Lp2/v;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/v;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic m(Lp2/v;)Lp2/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/v;->k:Lp2/w;

    return-object p0
.end method

.method static synthetic n(Lp2/v;Lp2/w;)Lp2/w;
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/v;->k:Lp2/w;

    return-object p1
.end method

.method static synthetic o(Lp2/v;)Lp2/w$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/v;->e:Lp2/w$c;

    return-object p0
.end method

.method static synthetic p(Lp2/v;)Lj2/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/v;->h:Lj2/g;

    return-object p0
.end method

.method static synthetic q(Lp2/v;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/v;->g:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method static synthetic r(Lp2/v;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lp2/v;->j:Z

    return p0
.end method

.method static synthetic s(Lp2/v;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp2/v;->j:Z

    return p1
.end method

.method static synthetic t()J
    .locals 2

    .line 1
    sget-wide v0, Lp2/v;->m:J

    return-wide v0
.end method

.method private u()V
    .locals 7

    .line 1
    iget-object v0, p0, Lp2/v;->g:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 2
    iget-object v0, p0, Lp2/v;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 3
    iget-object v0, p0, Lp2/v;->e:Lp2/w$c;

    .line 4
    invoke-interface {v0}, Lp2/w$c;->a()Landroid/util/SparseArray;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 6
    iget-object v4, p0, Lp2/v;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lp2/v;->f:Landroid/util/SparseArray;

    new-instance v1, Lp2/s;

    new-instance v3, Lp2/v$b;

    invoke-direct {v3, p0}, Lp2/v$b;-><init>(Lp2/v;)V

    invoke-direct {v1, v3}, Lp2/s;-><init>(Lp2/r;)V

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lp2/v;->k:Lp2/w;

    return-void
.end method


# virtual methods
.method public a(Lj2/g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lp2/v;->h:Lj2/g;

    .line 2
    new-instance v0, Lj2/m$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lj2/m$b;-><init>(J)V

    invoke-interface {p1, v0}, Lj2/g;->g(Lj2/m;)V

    return-void
.end method

.method public b(Lj2/f;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp2/v;->c:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x3ac

    .line 2
    invoke-interface {p1, v0, v1, v2}, Lj2/f;->i([BII)V

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xbc

    if-ge v2, v3, :cond_2

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x5

    if-ne v3, v4, :cond_0

    .line 3
    invoke-interface {p1, v2}, Lj2/f;->h(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    mul-int/lit16 v4, v3, 0xbc

    add-int/2addr v4, v2

    .line 4
    aget-byte v4, v0, v4

    const/16 v5, 0x47

    if-eq v4, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v1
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
    iget-object p2, p0, Lp2/v;->c:Li3/k;

    iget-object v0, p2, Li3/k;->a:[B

    .line 2
    invoke-virtual {p2}, Li3/k;->c()I

    move-result p2

    rsub-int p2, p2, 0x24b8

    const/16 v1, 0xbc

    const/4 v2, 0x0

    if-ge p2, v1, :cond_1

    .line 3
    iget-object p2, p0, Lp2/v;->c:Li3/k;

    invoke-virtual {p2}, Li3/k;->a()I

    move-result p2

    if-lez p2, :cond_0

    .line 4
    iget-object v3, p0, Lp2/v;->c:Li3/k;

    invoke-virtual {v3}, Li3/k;->c()I

    move-result v3

    invoke-static {v0, v3, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    :cond_0
    iget-object v3, p0, Lp2/v;->c:Li3/k;

    invoke-virtual {v3, v0, p2}, Li3/k;->H([BI)V

    .line 6
    :cond_1
    :goto_0
    iget-object p2, p0, Lp2/v;->c:Li3/k;

    invoke-virtual {p2}, Li3/k;->a()I

    move-result p2

    if-ge p2, v1, :cond_3

    .line 7
    iget-object p2, p0, Lp2/v;->c:Li3/k;

    invoke-virtual {p2}, Li3/k;->d()I

    move-result p2

    rsub-int v3, p2, 0x24b8

    .line 8
    invoke-interface {p1, v0, p2, v3}, Lj2/f;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    return v4

    .line 9
    :cond_2
    iget-object v4, p0, Lp2/v;->c:Li3/k;

    add-int/2addr p2, v3

    invoke-virtual {v4, p2}, Li3/k;->I(I)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object p1, p0, Lp2/v;->c:Li3/k;

    invoke-virtual {p1}, Li3/k;->d()I

    move-result p1

    .line 11
    iget-object p2, p0, Lp2/v;->c:Li3/k;

    invoke-virtual {p2}, Li3/k;->c()I

    move-result p2

    move v1, p2

    :goto_1
    if-ge v1, p1, :cond_4

    .line 12
    aget-byte v3, v0, v1

    const/16 v4, 0x47

    if-eq v3, v4, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 13
    :cond_4
    iget-object v0, p0, Lp2/v;->c:Li3/k;

    invoke-virtual {v0, v1}, Li3/k;->J(I)V

    add-int/lit16 v0, v1, 0xbc

    const/4 v3, 0x2

    if-le v0, p1, :cond_7

    .line 14
    iget p1, p0, Lp2/v;->l:I

    sub-int/2addr v1, p2

    add-int/2addr p1, v1

    iput p1, p0, Lp2/v;->l:I

    .line 15
    iget p2, p0, Lp2/v;->a:I

    if-ne p2, v3, :cond_6

    const/16 p2, 0x178

    if-gt p1, p2, :cond_5

    goto :goto_2

    .line 16
    :cond_5
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string p2, "Cannot find sync byte. Most likely not a Transport Stream."

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    return v2

    .line 17
    :cond_7
    iput v2, p0, Lp2/v;->l:I

    .line 18
    iget-object p2, p0, Lp2/v;->c:Li3/k;

    invoke-virtual {p2}, Li3/k;->i()I

    move-result p2

    const/high16 v1, 0x800000

    and-int/2addr v1, p2

    if-eqz v1, :cond_8

    .line 19
    iget-object p1, p0, Lp2/v;->c:Li3/k;

    invoke-virtual {p1, v0}, Li3/k;->J(I)V

    return v2

    :cond_8
    const/high16 v1, 0x400000

    and-int/2addr v1, p2

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_3
    const v5, 0x1fff00

    and-int/2addr v5, p2

    shr-int/lit8 v5, v5, 0x8

    and-int/lit8 v6, p2, 0x20

    if-eqz v6, :cond_a

    const/4 v6, 0x1

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, p2, 0x10

    if-eqz v7, :cond_b

    const/4 v7, 0x1

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_c

    .line 20
    iget-object v7, p0, Lp2/v;->f:Landroid/util/SparseArray;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp2/w;

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    :goto_6
    if-nez v7, :cond_d

    .line 21
    iget-object p1, p0, Lp2/v;->c:Li3/k;

    invoke-virtual {p1, v0}, Li3/k;->J(I)V

    return v2

    .line 22
    :cond_d
    iget v8, p0, Lp2/v;->a:I

    if-eq v8, v3, :cond_f

    and-int/lit8 p2, p2, 0xf

    .line 23
    iget-object v3, p0, Lp2/v;->d:Landroid/util/SparseIntArray;

    add-int/lit8 v8, p2, -0x1

    invoke-virtual {v3, v5, v8}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    .line 24
    iget-object v8, p0, Lp2/v;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v5, p2}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v3, p2, :cond_e

    .line 25
    iget-object p1, p0, Lp2/v;->c:Li3/k;

    invoke-virtual {p1, v0}, Li3/k;->J(I)V

    return v2

    :cond_e
    add-int/2addr v3, v4

    and-int/lit8 v3, v3, 0xf

    if-eq p2, v3, :cond_f

    .line 26
    invoke-interface {v7}, Lp2/w;->c()V

    :cond_f
    if-eqz v6, :cond_10

    .line 27
    iget-object p2, p0, Lp2/v;->c:Li3/k;

    invoke-virtual {p2}, Li3/k;->x()I

    move-result p2

    .line 28
    iget-object v3, p0, Lp2/v;->c:Li3/k;

    invoke-virtual {v3, p2}, Li3/k;->K(I)V

    .line 29
    :cond_10
    iget-object p2, p0, Lp2/v;->c:Li3/k;

    invoke-virtual {p2, v0}, Li3/k;->I(I)V

    .line 30
    iget-object p2, p0, Lp2/v;->c:Li3/k;

    invoke-interface {v7, p2, v1}, Lp2/w;->a(Li3/k;Z)V

    .line 31
    iget-object p2, p0, Lp2/v;->c:Li3/k;

    invoke-virtual {p2, p1}, Li3/k;->I(I)V

    .line 32
    iget-object p1, p0, Lp2/v;->c:Li3/k;

    invoke-virtual {p1, v0}, Li3/k;->J(I)V

    return v2
.end method

.method public f(JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lp2/v;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_0

    .line 2
    iget-object p4, p0, Lp2/v;->b:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Li3/r;

    invoke-virtual {p4}, Li3/r;->g()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lp2/v;->c:Li3/k;

    invoke-virtual {p1}, Li3/k;->F()V

    .line 4
    iget-object p1, p0, Lp2/v;->d:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 5
    invoke-direct {p0}, Lp2/v;->u()V

    .line 6
    iput p2, p0, Lp2/v;->l:I

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
