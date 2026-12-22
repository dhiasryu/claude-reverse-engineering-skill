.class public Lcom/five_corp/ad/internal/movie/partialcache/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/five_corp/ad/internal/movie/partialcache/m;->d(Ls0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls0/b;

.field public final synthetic b:Lcom/five_corp/ad/internal/movie/partialcache/m;


# direct methods
.method public constructor <init>(Lcom/five_corp/ad/internal/movie/partialcache/m;Ls0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/five_corp/ad/internal/movie/partialcache/m$a;->b:Lcom/five_corp/ad/internal/movie/partialcache/m;

    iput-object p2, p0, Lcom/five_corp/ad/internal/movie/partialcache/m$a;->a:Ls0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/m$a;->a:Ls0/b;

    iget-object v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/m$a;->b:Lcom/five_corp/ad/internal/movie/partialcache/m;

    .line 1
    iget-object v1, v1, Lcom/five_corp/ad/internal/movie/partialcache/m;->h:Lcom/five_corp/ad/internal/movie/partialcache/o;

    .line 2
    invoke-interface {v0, v1}, Ls0/b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/m$a;->b:Lcom/five_corp/ad/internal/movie/partialcache/m;

    .line 3
    iget-object v2, v1, Lcom/five_corp/ad/internal/movie/partialcache/m;->h:Lcom/five_corp/ad/internal/movie/partialcache/o;

    .line 4
    new-instance v3, Ld0/r;

    sget-object v4, Ld0/t;->j5:Ld0/t;

    const/4 v5, 0x0

    .line 5
    invoke-direct {v3, v4, v5, v0, v5}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 6
    invoke-virtual {v1, v2, v3}, Lcom/five_corp/ad/internal/movie/partialcache/m;->b(Lcom/five_corp/ad/internal/movie/partialcache/o;Ld0/r;)V

    :goto_0
    return-void
.end method
