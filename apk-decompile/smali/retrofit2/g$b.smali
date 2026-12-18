.class final Lretrofit2/g$b;
.super Ln7/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private final b:Ln7/d0;

.field c:Ljava/io/IOException;


# direct methods
.method constructor <init>(Ln7/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln7/d0;-><init>()V

    .line 2
    iput-object p1, p0, Lretrofit2/g$b;->b:Ln7/d0;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/g$b;->b:Ln7/d0;

    invoke-virtual {v0}, Ln7/d0;->close()V

    return-void
.end method

.method public u()J
    .locals 2

    .line 1
    iget-object v0, p0, Lretrofit2/g$b;->b:Ln7/d0;

    invoke-virtual {v0}, Ln7/d0;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public v()Ln7/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/g$b;->b:Ln7/d0;

    invoke-virtual {v0}, Ln7/d0;->v()Ln7/v;

    move-result-object v0

    return-object v0
.end method

.method public y()Lokio/e;
    .locals 2

    .line 1
    new-instance v0, Lretrofit2/g$b$a;

    iget-object v1, p0, Lretrofit2/g$b;->b:Ln7/d0;

    invoke-virtual {v1}, Ln7/d0;->y()Lokio/e;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lretrofit2/g$b$a;-><init>(Lretrofit2/g$b;Lokio/s;)V

    invoke-static {v0}, Lokio/l;->d(Lokio/s;)Lokio/e;

    move-result-object v0

    return-object v0
.end method

.method z()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lretrofit2/g$b;->c:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    throw v0
.end method
