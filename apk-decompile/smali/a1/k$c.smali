.class public La1/k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/k;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls0/b<",
        "Lb1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:La1/k;


# direct methods
.method public constructor <init>(La1/k;)V
    .locals 0

    iput-object p1, p0, La1/k$c;->a:La1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lb1/b;

    .line 1
    iget-object v0, p0, La1/k$c;->a:La1/k;

    .line 2
    iget-object v1, v0, La1/k;->n:Lc0/y;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    .line 4
    :try_start_0
    iput-wide v1, p1, Lb1/b;->b:J

    iget-object v4, v0, La1/k;->m:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v4, La1/k$g;->a:La1/k$g;

    iput-object v4, v0, La1/k;->o:La1/k$g;

    invoke-virtual {v0}, La1/k;->j()V

    iget-object v4, v0, La1/k;->h:Lc1/c;

    invoke-virtual {v4, p1}, Lc1/c;->d(Lb1/b;)V

    iget-object v4, v0, La1/k;->j:Le1/c;

    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lb1/b;->e:Le1/e;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Le1/e;->e()V

    iput-object v3, p1, Lb1/b;->e:Le1/e;

    .line 6
    :cond_0
    iget-object p1, v0, La1/k;->f:Lcom/five_corp/ad/internal/movie/partialcache/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p1, Lcom/five_corp/ad/internal/movie/partialcache/m;

    :try_start_1
    invoke-virtual {p1}, Lcom/five_corp/ad/internal/movie/partialcache/m;->a()V

    iget-object p1, v0, La1/k;->i:Lc1/d;

    .line 7
    iget-object v4, p1, Lc1/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iget-object v4, p1, Lc1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    const/4 v4, 0x0

    iput-boolean v4, p1, Lc1/d;->d:Z

    iput-wide v1, p1, Lc1/d;->e:J

    .line 8
    iget-object p1, v0, La1/k;->k:Le1/d;

    invoke-virtual {p1}, Le1/d;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->H0:Ld0/t;

    .line 9
    invoke-direct {v1, v2, v3, p1, v3}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 10
    new-instance p1, La1/i;

    invoke-direct {p1, v0, v1}, La1/i;-><init>(La1/k;Ld0/r;)V

    .line 11
    iget-object v1, v0, La1/k;->m:Landroid/os/Handler;

    new-instance v2, La1/m;

    invoke-direct {v2, v0, p1}, La1/m;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 12
    :goto_0
    iget-object p1, p0, La1/k$c;->a:La1/k;

    .line 13
    new-instance v0, La1/k$b;

    invoke-direct {v0, p1}, La1/k$b;-><init>(La1/k;)V

    .line 14
    iget-object v1, p1, La1/k;->m:Landroid/os/Handler;

    new-instance v2, La1/l;

    invoke-direct {v2, p1, v0}, La1/l;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
