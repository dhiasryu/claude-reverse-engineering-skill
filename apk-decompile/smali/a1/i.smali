.class public La1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls0/b<",
        "Lb1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld0/r;

.field public final synthetic b:La1/k;


# direct methods
.method public constructor <init>(La1/k;Ld0/r;)V
    .locals 0

    iput-object p1, p0, La1/i;->b:La1/k;

    iput-object p2, p0, La1/i;->a:Ld0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lb1/b;

    .line 1
    iget-object v0, p0, La1/i;->b:La1/k;

    sget-object v1, La1/k$g;->m:La1/k$g;

    .line 2
    iput-object v1, v0, La1/k;->o:La1/k$g;

    .line 3
    invoke-virtual {v0}, La1/k;->j()V

    .line 4
    iget-object v0, p0, La1/i;->b:La1/k;

    .line 5
    iget-object v0, v0, La1/k;->h:Lc1/c;

    .line 6
    invoke-virtual {v0, p1}, Lc1/c;->d(Lb1/b;)V

    iget-object v0, p0, La1/i;->b:La1/k;

    .line 7
    iget-object v0, v0, La1/k;->j:Le1/c;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb1/b;->e:Le1/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le1/e;->e()V

    const/4 v0, 0x0

    iput-object v0, p1, Lb1/b;->e:Le1/e;

    .line 9
    :cond_0
    iget-object p1, p0, La1/i;->b:La1/k;

    .line 10
    iget-object p1, p1, La1/k;->f:Lcom/five_corp/ad/internal/movie/partialcache/l;

    .line 11
    check-cast p1, Lcom/five_corp/ad/internal/movie/partialcache/m;

    invoke-virtual {p1}, Lcom/five_corp/ad/internal/movie/partialcache/m;->a()V

    iget-object p1, p0, La1/i;->b:La1/k;

    .line 12
    iget-object p1, p1, La1/k;->i:Lc1/d;

    .line 13
    iget-object v0, p1, Lc1/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p1, Lc1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lc1/d;->d:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lc1/d;->e:J

    .line 14
    iget-object p1, p0, La1/i;->b:La1/k;

    .line 15
    iget-object p1, p1, La1/k;->k:Le1/d;

    .line 16
    invoke-virtual {p1}, Le1/d;->a()V

    iget-object p1, p0, La1/i;->b:La1/k;

    .line 17
    iget-object p1, p1, La1/k;->a:Landroid/os/Handler;

    .line 18
    new-instance v0, La1/h;

    invoke-direct {v0, p0}, La1/h;-><init>(La1/i;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
