.class public Lcom/five_corp/ad/internal/movie/partialcache/g$c1;
.super Lcom/five_corp/ad/internal/movie/partialcache/g$n1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/five_corp/ad/internal/movie/partialcache/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c1"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/five_corp/ad/internal/movie/partialcache/g$c1$a;
    }
.end annotation


# instance fields
.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/five_corp/ad/internal/movie/partialcache/g$c1$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/five_corp/ad/internal/movie/partialcache/g$n1;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/g$c1;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public c(Lj1/a;Lc0/y;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/five_corp/ad/internal/movie/partialcache/g$r0;
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/five_corp/ad/internal/movie/partialcache/g$n1;->c(Lj1/a;Lc0/y;)V

    invoke-virtual {p1}, Lj1/a;->d()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    new-instance v1, Lcom/five_corp/ad/internal/movie/partialcache/g$c1$a;

    invoke-direct {v1}, Lcom/five_corp/ad/internal/movie/partialcache/g$c1$a;-><init>()V

    iget-byte v2, p0, Lcom/five_corp/ad/internal/movie/partialcache/g$n1;->f:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Lj1/a;->f()J

    invoke-virtual {p1}, Lj1/a;->f()J

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lj1/a;->d()I

    move-result v2

    invoke-static {v2}, Lcom/five_corp/ad/internal/movie/partialcache/g;->c(I)J

    invoke-virtual {p1}, Lj1/a;->d()I

    :goto_1
    invoke-virtual {p1}, Lj1/a;->g()S

    invoke-virtual {p1}, Lj1/a;->g()S

    iget-object v2, p0, Lcom/five_corp/ad/internal/movie/partialcache/g$c1;->h:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
