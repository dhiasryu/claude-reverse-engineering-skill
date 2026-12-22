.class public La1/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/k;->c()V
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

    iput-object p1, p0, La1/k$b;->a:La1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lb1/b;

    .line 1
    iget-object p1, p0, La1/k$b;->a:La1/k;

    .line 2
    iget-object v0, p1, La1/k;->o:La1/k$g;

    .line 3
    sget-object v1, La1/k$g;->a:La1/k$g;

    if-eq v0, v1, :cond_0

    .line 4
    iget-object p1, p1, La1/k;->n:Lc0/y;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "prepare unexpected state: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, La1/k$g;->b:La1/k$g;

    .line 8
    iput-object v0, p1, La1/k;->o:La1/k$g;

    .line 9
    :try_start_0
    iget-object p1, p1, La1/k;->f:Lcom/five_corp/ad/internal/movie/partialcache/l;

    .line 10
    check-cast p1, Lcom/five_corp/ad/internal/movie/partialcache/m;

    .line 11
    invoke-virtual {p1}, Lcom/five_corp/ad/internal/movie/partialcache/m;->a()V

    new-instance v0, Lcom/five_corp/ad/internal/movie/partialcache/o;

    invoke-direct {v0}, Lcom/five_corp/ad/internal/movie/partialcache/o;-><init>()V

    iput-object v0, p1, Lcom/five_corp/ad/internal/movie/partialcache/m;->h:Lcom/five_corp/ad/internal/movie/partialcache/o;

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p1, Lcom/five_corp/ad/internal/movie/partialcache/m;->f:Landroid/os/Looper;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p1, Lcom/five_corp/ad/internal/movie/partialcache/m;->g:Landroid/os/Handler;

    .line 12
    iget-object p1, p0, La1/k$b;->a:La1/k;

    .line 13
    iget-object p1, p1, La1/k;->f:Lcom/five_corp/ad/internal/movie/partialcache/l;

    .line 14
    check-cast p1, Lcom/five_corp/ad/internal/movie/partialcache/m;

    .line 15
    new-instance v0, Lb1/f;

    invoke-direct {v0, p1}, Lb1/f;-><init>(Lcom/five_corp/ad/internal/movie/partialcache/m;)V

    invoke-virtual {p1, v0}, Lcom/five_corp/ad/internal/movie/partialcache/m;->d(Ls0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 16
    iget-object v0, p0, La1/k$b;->a:La1/k;

    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->G0:Ld0/t;

    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, v3, p1, v3}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 18
    new-instance p1, La1/i;

    invoke-direct {p1, v0, v1}, La1/i;-><init>(La1/k;Ld0/r;)V

    .line 19
    iget-object v1, v0, La1/k;->m:Landroid/os/Handler;

    new-instance v2, La1/m;

    invoke-direct {v2, v0, p1}, La1/m;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
