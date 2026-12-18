.class public Lcom/five_corp/ad/internal/movie/partialcache/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/five_corp/ad/internal/movie/partialcache/m;->c(Ld0/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls0/b<",
        "Lcom/five_corp/ad/internal/movie/partialcache/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld0/r;

.field public final synthetic b:Lcom/five_corp/ad/internal/movie/partialcache/m;


# direct methods
.method public constructor <init>(Lcom/five_corp/ad/internal/movie/partialcache/m;Ld0/r;)V
    .locals 0

    iput-object p1, p0, Lcom/five_corp/ad/internal/movie/partialcache/m$b;->b:Lcom/five_corp/ad/internal/movie/partialcache/m;

    iput-object p2, p0, Lcom/five_corp/ad/internal/movie/partialcache/m$b;->a:Ld0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/five_corp/ad/internal/movie/partialcache/o;

    .line 1
    iget-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/m$b;->b:Lcom/five_corp/ad/internal/movie/partialcache/m;

    iget-object v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/m$b;->a:Ld0/r;

    .line 2
    invoke-virtual {v0, p1, v1}, Lcom/five_corp/ad/internal/movie/partialcache/m;->b(Lcom/five_corp/ad/internal/movie/partialcache/o;Ld0/r;)V

    return-void
.end method
