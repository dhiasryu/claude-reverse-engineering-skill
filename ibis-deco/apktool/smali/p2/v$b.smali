.class Lp2/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp2/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Li3/j;

.field final synthetic b:Lp2/v;


# direct methods
.method public constructor <init>(Lp2/v;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lp2/v$b;->b:Lp2/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Li3/j;

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-direct {p1, v0}, Li3/j;-><init>([B)V

    iput-object p1, p0, Lp2/v$b;->a:Li3/j;

    return-void
.end method


# virtual methods
.method public a(Li3/k;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Li3/k;->x()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p1, v0}, Li3/k;->K(I)V

    .line 3
    invoke-virtual {p1}, Li3/k;->a()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    .line 4
    iget-object v4, p0, Lp2/v$b;->a:Li3/j;

    invoke-virtual {p1, v4, v1}, Li3/k;->f(Li3/j;I)V

    .line 5
    iget-object v4, p0, Lp2/v$b;->a:Li3/j;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Li3/j;->h(I)I

    move-result v4

    .line 6
    iget-object v5, p0, Lp2/v$b;->a:Li3/j;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Li3/j;->o(I)V

    const/16 v5, 0xd

    if-nez v4, :cond_1

    .line 7
    iget-object v4, p0, Lp2/v$b;->a:Li3/j;

    invoke-virtual {v4, v5}, Li3/j;->o(I)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object v4, p0, Lp2/v$b;->a:Li3/j;

    invoke-virtual {v4, v5}, Li3/j;->h(I)I

    move-result v4

    .line 9
    iget-object v5, p0, Lp2/v$b;->b:Lp2/v;

    invoke-static {v5}, Lp2/v;->c(Lp2/v;)Landroid/util/SparseArray;

    move-result-object v5

    new-instance v6, Lp2/s;

    new-instance v7, Lp2/v$c;

    iget-object v8, p0, Lp2/v$b;->b:Lp2/v;

    invoke-direct {v7, v8, v4}, Lp2/v$c;-><init>(Lp2/v;I)V

    invoke-direct {v6, v7}, Lp2/s;-><init>(Lp2/r;)V

    invoke-virtual {v5, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 10
    iget-object v4, p0, Lp2/v$b;->b:Lp2/v;

    invoke-static {v4}, Lp2/v;->i(Lp2/v;)I

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lp2/v$b;->b:Lp2/v;

    invoke-static {p1}, Lp2/v;->k(Lp2/v;)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    .line 12
    iget-object p1, p0, Lp2/v$b;->b:Lp2/v;

    invoke-static {p1}, Lp2/v;->c(Lp2/v;)Landroid/util/SparseArray;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    return-void
.end method

.method public b(Li3/r;Lj2/g;Lp2/w$d;)V
    .locals 0

    return-void
.end method
