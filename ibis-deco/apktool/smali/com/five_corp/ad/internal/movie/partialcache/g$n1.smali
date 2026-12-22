.class public abstract Lcom/five_corp/ad/internal/movie/partialcache/g$n1;
.super Lcom/five_corp/ad/internal/movie/partialcache/g$u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/five_corp/ad/internal/movie/partialcache/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "n1"
.end annotation


# instance fields
.field public f:B

.field public final g:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/five_corp/ad/internal/movie/partialcache/g$u;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/g$n1;->g:[B

    return-void
.end method


# virtual methods
.method public c(Lj1/a;Lc0/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/five_corp/ad/internal/movie/partialcache/g$r0;
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/five_corp/ad/internal/movie/partialcache/g$u;->c(Lj1/a;Lc0/y;)V

    invoke-virtual {p1}, Lj1/a;->a()B

    move-result p2

    iput-byte p2, p0, Lcom/five_corp/ad/internal/movie/partialcache/g$n1;->f:B

    iget-object p2, p0, Lcom/five_corp/ad/internal/movie/partialcache/g$n1;->g:[B

    invoke-virtual {p1, p2}, Lj1/a;->c([B)Lj1/e;

    return-void
.end method
