.class public Lcom/five_corp/ad/internal/movie/partialcache/g$h;
.super Lcom/five_corp/ad/internal/movie/partialcache/g$n1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/five_corp/ad/internal/movie/partialcache/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/five_corp/ad/internal/movie/partialcache/g$n1;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lj1/a;Lc0/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/five_corp/ad/internal/movie/partialcache/g$r0;
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/five_corp/ad/internal/movie/partialcache/g$n1;->c(Lj1/a;Lc0/y;)V

    invoke-virtual {p1}, Lj1/a;->g()S

    move-result v0

    if-eqz v0, :cond_0

    .line 1
    sget-object v0, Lcom/five_corp/ad/internal/movie/partialcache/g;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    :cond_0
    invoke-virtual {p1}, Lj1/a;->g()S

    return-void
.end method
