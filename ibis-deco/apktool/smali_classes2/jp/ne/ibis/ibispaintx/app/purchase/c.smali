.class public Ljp/ne/ibis/ibispaintx/app/purchase/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/purchase/c$b;
    }
.end annotation


# instance fields
.field private a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

.field private b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field private c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

.field private d:J

.field private e:Ljava/lang/String;

.field private f:J

.field private g:Ljp/ne/ibis/ibispaintx/app/purchase/a;

.field private h:D

.field private i:Ljava/lang/String;

.field private j:J

.field private k:Ljava/lang/String;

.field private l:J

.field private m:Ljava/lang/String;

.field private n:I

.field private o:Ljava/lang/String;

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/c$b;",
            ">;"
        }
    .end annotation
.end field

.field private q:J

.field private r:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/l;->a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    .line 3
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 4
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/j;->a:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d:J

    const-string v2, ""

    .line 6
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e:Ljava/lang/String;

    .line 7
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->f:J

    .line 8
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/purchase/a;->b:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->g:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    const-wide/16 v3, 0x0

    .line 9
    iput-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h:D

    .line 10
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i:Ljava/lang/String;

    .line 11
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j:J

    .line 12
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k:Ljava/lang/String;

    .line 13
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l:J

    .line 14
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m:Ljava/lang/String;

    const/4 v3, 0x0

    .line 15
    iput v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n:I

    .line 16
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o:Ljava/lang/String;

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    .line 18
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->q:J

    .line 19
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->r:J

    return-void
.end method

.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->b(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    return-void
.end method

.method private E(Ljp/ne/ibis/ibispaintx/app/purchase/d;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 1
    iget p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    shl-int p1, v0, p1

    or-int/2addr p1, p2

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n:I

    goto :goto_0

    .line 2
    :cond_1
    iget p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    shl-int p1, v0, p1

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, p2

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n:I

    :goto_0
    return-void
.end method

.method private h(Ljp/ne/ibis/ibispaintx/app/purchase/d;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 1
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    shl-int p1, v0, p1

    and-int/2addr p1, v1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i:Ljava/lang/String;

    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o:Ljava/lang/String;

    return-void
.end method

.method public C(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j:J

    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k:Ljava/lang/String;

    return-void
.end method

.method public F(Z)V
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->h:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->E(Ljp/ne/ibis/ibispaintx/app/purchase/d;Z)V

    return-void
.end method

.method public G(Z)V
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->g:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->E(Ljp/ne/ibis/ibispaintx/app/purchase/d;Z)V

    return-void
.end method

.method public H(Z)V
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->f:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->E(Ljp/ne/ibis/ibispaintx/app/purchase/d;Z)V

    return-void
.end method

.method public I(Z)V
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->i:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->E(Ljp/ne/ibis/ibispaintx/app/purchase/d;Z)V

    return-void
.end method

.method public J(Z)V
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->e:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->E(Ljp/ne/ibis/ibispaintx/app/purchase/d;Z)V

    return-void
.end method

.method public K(Z)V
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->d:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->E(Ljp/ne/ibis/ibispaintx/app/purchase/d;Z)V

    return-void
.end method

.method public L(Z)V
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->j:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->E(Ljp/ne/ibis/ibispaintx/app/purchase/d;Z)V

    return-void
.end method

.method public M(Z)V
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->a:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->E(Ljp/ne/ibis/ibispaintx/app/purchase/d;Z)V

    return-void
.end method

.method public N(Z)V
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->b:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->E(Ljp/ne/ibis/ibispaintx/app/purchase/d;Z)V

    return-void
.end method

.method public O(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-void
.end method

.method public P(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l:J

    return-void
.end method

.method public Q(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d:J

    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e:Ljava/lang/String;

    return-void
.end method

.method public S(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->r:J

    return-void
.end method

.method public T(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h:D

    return-void
.end method

.method public U(Ljp/ne/ibis/ibispaintx/app/purchase/j;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    return-void
.end method

.method public V(Ljp/ne/ibis/ibispaintx/app/purchase/l;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    return-void
.end method

.method public W()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/c$a;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c$a;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public X(Ljp/ne/ibis/ibispaintx/app/purchase/c;Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    iget-object v3, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_26

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne v0, v2, :cond_26

    if-eqz p2, :cond_7

    .line 3
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/j;->a:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-ne p2, v0, :cond_1

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    sget-object v3, Ljp/ne/ibis/ibispaintx/app/purchase/j;->b:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-eq v2, v3, :cond_6

    :cond_1
    if-eq p2, v0, :cond_2

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/j;->b:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-ne p2, v0, :cond_3

    :cond_2
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/j;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-eq v0, v2, :cond_6

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/j;->d:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-eq v0, v2, :cond_6

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/j;->e:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-eq v0, v2, :cond_6

    :cond_3
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/j;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-ne p2, v0, :cond_4

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    sget-object v3, Ljp/ne/ibis/ibispaintx/app/purchase/j;->d:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-eq v2, v3, :cond_6

    sget-object v3, Ljp/ne/ibis/ibispaintx/app/purchase/j;->e:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-eq v2, v3, :cond_6

    :cond_4
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/j;->d:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-ne p2, v2, :cond_5

    iget-object v3, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-eq v3, v0, :cond_6

    sget-object v5, Ljp/ne/ibis/ibispaintx/app/purchase/j;->e:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-ne v3, v5, :cond_5

    goto :goto_0

    :cond_5
    if-ne p2, v0, :cond_8

    .line 4
    iget-object p2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-eq p2, v0, :cond_8

    if-eq p2, v2, :cond_8

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/j;->e:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-eq p2, v0, :cond_8

    return v1

    .line 5
    :cond_6
    :goto_0
    iget-object p2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    goto :goto_1

    .line 6
    :cond_7
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-eq p2, v0, :cond_8

    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    :goto_1
    const/4 p2, 0x1

    goto :goto_2

    :cond_8
    const/4 p2, 0x0

    .line 8
    :goto_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_a

    :cond_9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e:Ljava/lang/String;

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e:Ljava/lang/String;

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 11
    :cond_a
    iget-object p2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e:Ljava/lang/String;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e:Ljava/lang/String;

    .line 12
    iget-wide v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d:J

    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d:J

    const/4 p2, 0x1

    .line 13
    :cond_b
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->g:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->g:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    if-eq v0, v2, :cond_c

    .line 14
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->g:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    const/4 p2, 0x1

    const/4 v1, 0x1

    .line 15
    :cond_c
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->f:J

    iget-wide v5, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->f:J

    cmp-long v0, v2, v5

    if-eqz v0, :cond_d

    .line 16
    iput-wide v5, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->f:J

    const/4 p2, 0x1

    .line 17
    :cond_d
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h:D

    const-wide/16 v5, 0x0

    cmpl-double v0, v2, v5

    if-nez v0, :cond_e

    iget-wide v7, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h:D

    cmpl-double v0, v7, v5

    if-gtz v0, :cond_f

    :cond_e
    cmpl-double v0, v2, v5

    if-lez v0, :cond_10

    iget-wide v7, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h:D

    cmpl-double v0, v7, v5

    if-lez v0, :cond_10

    cmpl-double v0, v2, v7

    if-eqz v0, :cond_10

    .line 18
    :cond_f
    iget-wide v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h:D

    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h:D

    const/4 p2, 0x1

    .line 19
    :cond_10
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_12

    :cond_11
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i:Ljava/lang/String;

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i:Ljava/lang/String;

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 22
    :cond_12
    iget-object p2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i:Ljava/lang/String;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i:Ljava/lang/String;

    const/4 p2, 0x1

    .line 23
    :cond_13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_15

    :cond_14
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k:Ljava/lang/String;

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k:Ljava/lang/String;

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 26
    :cond_15
    iget-object p2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k:Ljava/lang/String;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k:Ljava/lang/String;

    .line 27
    iget-wide v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j:J

    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j:J

    const/4 p2, 0x1

    .line 28
    :cond_16
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l:J

    iget-wide v5, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l:J

    cmp-long v0, v2, v5

    if-ltz v0, :cond_17

    if-eqz v1, :cond_18

    .line 29
    :cond_17
    iput-wide v5, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l:J

    const/4 p2, 0x1

    .line 30
    :cond_18
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m:Ljava/lang/String;

    iget-object v1, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 31
    iget-object p2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m:Ljava/lang/String;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m:Ljava/lang/String;

    const/4 p2, 0x1

    .line 32
    :cond_19
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->u()Z

    move-result v0

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->u()Z

    move-result v1

    if-eq v0, v1, :cond_1a

    .line 33
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->u()Z

    move-result p2

    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->M(Z)V

    const/4 p2, 0x1

    .line 34
    :cond_1a
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->v()Z

    move-result v0

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->v()Z

    move-result v1

    if-eq v0, v1, :cond_1b

    .line 35
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->v()Z

    move-result p2

    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->N(Z)V

    const/4 p2, 0x1

    .line 36
    :cond_1b
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d()Z

    move-result v0

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d()Z

    move-result v1

    if-eq v0, v1, :cond_1c

    .line 37
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d()Z

    move-result p2

    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->x(Z)V

    const/4 p2, 0x1

    .line 38
    :cond_1c
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->s()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->s()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 39
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->s()Z

    move-result p2

    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->K(Z)V

    const/4 p2, 0x1

    .line 40
    :cond_1d
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->r()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->r()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 41
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->r()Z

    move-result p2

    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->J(Z)V

    const/4 p2, 0x1

    .line 42
    :cond_1e
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 43
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->H(Z)V

    .line 44
    :cond_1f
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 45
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->G(Z)V

    .line 46
    :cond_20
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 47
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->F(Z)V

    .line 48
    :cond_21
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->q()Z

    move-result v0

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->q()Z

    move-result v1

    if-eq v0, v1, :cond_22

    .line 49
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->q()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->I(Z)V

    .line 50
    :cond_22
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o:Ljava/lang/String;

    iget-object v1, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    .line 51
    iget-object p2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o:Ljava/lang/String;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o:Ljava/lang/String;

    const/4 p2, 0x1

    .line 52
    :cond_23
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_24

    .line 53
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 54
    iget-object v1, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->a(Ljava/util/List;)V

    .line 55
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_24

    .line 56
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->W()V

    const/4 p2, 0x1

    .line 57
    :cond_24
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->q:J

    iget-wide v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->q:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_25

    .line 58
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->q:J

    goto :goto_3

    :cond_25
    move v4, p2

    goto :goto_3

    .line 59
    :cond_26
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->b(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    :goto_3
    if-eqz v4, :cond_27

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->S(J)V

    :cond_27
    return v4
.end method

.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/c$b;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;

    .line 3
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->a(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;

    .line 5
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->a(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->a(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 6
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->a(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    new-instance v3, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;

    invoke-direct {v3, p0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/c;Ljp/ne/ibis/ibispaintx/app/purchase/c$b;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void
.end method

.method public b(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    .line 2
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 3
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    .line 4
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e:Ljava/lang/String;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e:Ljava/lang/String;

    .line 5
    iget-wide v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d:J

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d:J

    .line 6
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->g:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->g:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    .line 7
    iget-wide v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->f:J

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->f:J

    .line 8
    iget-wide v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h:D

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h:D

    .line 9
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i:Ljava/lang/String;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k:Ljava/lang/String;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k:Ljava/lang/String;

    .line 11
    iget-wide v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j:J

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j:J

    .line 12
    iget-wide v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l:J

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l:J

    .line 13
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m:Ljava/lang/String;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m:Ljava/lang/String;

    .line 14
    iget v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n:I

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n:I

    .line 15
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o:Ljava/lang/String;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o:Ljava/lang/String;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    .line 17
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;

    .line 18
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    new-instance v3, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;

    invoke-direct {v3, p0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/c;Ljp/ne/ibis/ibispaintx/app/purchase/c$b;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_1
    iget-wide v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->q:J

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->q:J

    .line 20
    iget-wide v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->r:J

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->r:J

    return-void
.end method

.method public c(Ljava/io/DataInputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "PurchaseItem"

    const-string v0, "deserialize: Parameter dis cannot be a null."

    .line 1
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/l;->a(I)Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    .line 3
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a(I)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 4
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/j;->a(I)Ljp/ne/ibis/ibispaintx/app/purchase/j;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    .line 5
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d:J

    .line 6
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->f:J

    .line 8
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/a;->a(I)Ljp/ne/ibis/ibispaintx/app/purchase/a;

    move-result-object v0

    .line 9
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/a;->g:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/a;->e:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    :goto_0
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->g:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    .line 10
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h:D

    .line 11
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j:J

    .line 13
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l:J

    .line 15
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n:I

    .line 17
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    .line 18
    new-array v2, v0, [B

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_2

    sub-int v4, v0, v3

    .line 19
    invoke-virtual {p1, v2, v3, v4}, Ljava/io/DataInputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    add-int/2addr v3, v4

    goto :goto_1

    .line 20
    :cond_2
    new-instance v0, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string v0, ""

    .line 21
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o:Ljava/lang/String;

    .line 22
    :goto_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_4

    .line 24
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;

    invoke-direct {v2, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    .line 25
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->b(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->d(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;J)J

    .line 27
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->f(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;J)J

    .line 28
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v3

    invoke-static {v2, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->h(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;Z)Z

    .line 29
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 30
    :cond_4
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->q:J

    .line 31
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->r:J

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h(Ljp/ne/ibis/ibispaintx/app/purchase/d;)Z

    move-result v0

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_13

    .line 1
    const-class v1, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto/16 :goto_0

    .line 2
    :cond_1
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 3
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d:J

    iget-wide v3, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    return v0

    .line 4
    :cond_2
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->f:J

    iget-wide v3, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->f:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    return v0

    .line 5
    :cond_3
    iget-wide v1, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h:D

    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v0

    .line 6
    :cond_4
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j:J

    iget-wide v3, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5

    return v0

    .line 7
    :cond_5
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l:J

    iget-wide v3, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_6

    return v0

    .line 8
    :cond_6
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->q:J

    iget-wide v3, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->q:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_7

    return v0

    .line 9
    :cond_7
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->r:J

    iget-wide v3, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->r:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_8

    return v0

    .line 10
    :cond_8
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n:I

    iget v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n:I

    if-eq v1, v2, :cond_9

    return v0

    .line 11
    :cond_9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-eq v1, v2, :cond_a

    return v0

    .line 12
    :cond_a
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq v1, v2, :cond_b

    return v0

    .line 13
    :cond_b
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-eq v1, v2, :cond_c

    return v0

    .line 14
    :cond_c
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e:Ljava/lang/String;

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v0

    .line 15
    :cond_d
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->g:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->g:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    if-eq v1, v2, :cond_e

    return v0

    .line 16
    :cond_e
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i:Ljava/lang/String;

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v0

    .line 17
    :cond_f
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k:Ljava/lang/String;

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v0

    .line 18
    :cond_10
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m:Ljava/lang/String;

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v0

    .line 19
    :cond_11
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o:Ljava/lang/String;

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v0

    .line 20
    :cond_12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_13
    :goto_0
    return v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j:J

    return-wide v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->f:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->g:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 16
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 17
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->q:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->r:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public i()Ljp/ne/ibis/ibispaintx/app/purchase/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-object v0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l:J

    return-wide v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d:J

    return-wide v0
.end method

.method public l()Ljp/ne/ibis/ibispaintx/app/purchase/j;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    return-object v0
.end method

.method public m()Ljp/ne/ibis/ibispaintx/app/purchase/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->h:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h(Ljp/ne/ibis/ibispaintx/app/purchase/d;)Z

    move-result v0

    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->g:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h(Ljp/ne/ibis/ibispaintx/app/purchase/d;)Z

    move-result v0

    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->f:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h(Ljp/ne/ibis/ibispaintx/app/purchase/d;)Z

    move-result v0

    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->i:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h(Ljp/ne/ibis/ibispaintx/app/purchase/d;)Z

    move-result v0

    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->e:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h(Ljp/ne/ibis/ibispaintx/app/purchase/d;)Z

    move-result v0

    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->d:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h(Ljp/ne/ibis/ibispaintx/app/purchase/d;)Z

    move-result v0

    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->j:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h(Ljp/ne/ibis/ibispaintx/app/purchase/d;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PurchaseItem{type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", item="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastPurchaseDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastPurchaseId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", cancellationDate="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->f:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", cancellationReason="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->g:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", price="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", currency=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", firstPurchaseDate="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", firstPurchaseId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lastExpireDate="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", nextPurchaseId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", flag="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isTest="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->u()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isTrial="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->v()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", autoRenewState="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isSetPrice="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->s()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isSentData="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->r()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isFromRestore="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", data=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", purchaseHistoryList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastSentDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastUpdateDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->r:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->a:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h(Ljp/ne/ibis/ibispaintx/app/purchase/d;)Z

    move-result v0

    return v0
.end method

.method public v()Z
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->b:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h(Ljp/ne/ibis/ibispaintx/app/purchase/d;)Z

    move-result v0

    return v0
.end method

.method public w(Ljava/io/DataOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "PurchaseItem"

    const-string v0, "serialize: Parameter dos cannot be a null."

    .line 1
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 5
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 7
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->f:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->g:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/a;->b()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 9
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->h:D

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 10
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 11
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 13
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 14
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 15
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 16
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o:Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 17
    array-length v1, v0

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v1, 0x0

    .line 18
    array-length v2, v0

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/DataOutputStream;->write([BII)V

    .line 19
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 20
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;

    .line 21
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->a(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 22
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 23
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->e(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 24
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->g(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;)Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->q:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 26
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->r:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    return-void
.end method

.method public x(Z)V
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/d;

    invoke-direct {p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->E(Ljp/ne/ibis/ibispaintx/app/purchase/d;Z)V

    return-void
.end method

.method public y(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->f:J

    return-void
.end method

.method public z(Ljp/ne/ibis/ibispaintx/app/purchase/a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/a;->g:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/a;->e:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    :goto_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c;->g:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    return-void
.end method
