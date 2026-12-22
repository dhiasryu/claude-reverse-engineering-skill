.class public final Lokhttp3/internal/http2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/e$a;
    }
.end annotation


# static fields
.field private static final e:Lokio/f;

.field private static final f:Lokio/f;

.field private static final g:Lokio/f;

.field private static final h:Lokio/f;

.field private static final i:Lokio/f;

.field private static final j:Lokio/f;

.field private static final k:Lokio/f;

.field private static final l:Lokio/f;

.field private static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokio/f;",
            ">;"
        }
    .end annotation
.end field

.field private static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokio/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ln7/u$a;

.field final b:Lokhttp3/internal/connection/e;

.field private final c:Lokhttp3/internal/http2/f;

.field private d:Lokhttp3/internal/http2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const-string v0, "connection"

    .line 1
    invoke-static {v0}, Lokio/f;->h(Ljava/lang/String;)Lokio/f;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/e;->e:Lokio/f;

    const-string v1, "host"

    .line 2
    invoke-static {v1}, Lokio/f;->h(Ljava/lang/String;)Lokio/f;

    move-result-object v1

    sput-object v1, Lokhttp3/internal/http2/e;->f:Lokio/f;

    const-string v2, "keep-alive"

    .line 3
    invoke-static {v2}, Lokio/f;->h(Ljava/lang/String;)Lokio/f;

    move-result-object v2

    sput-object v2, Lokhttp3/internal/http2/e;->g:Lokio/f;

    const-string v3, "proxy-connection"

    .line 4
    invoke-static {v3}, Lokio/f;->h(Ljava/lang/String;)Lokio/f;

    move-result-object v3

    sput-object v3, Lokhttp3/internal/http2/e;->h:Lokio/f;

    const-string v4, "transfer-encoding"

    .line 5
    invoke-static {v4}, Lokio/f;->h(Ljava/lang/String;)Lokio/f;

    move-result-object v4

    sput-object v4, Lokhttp3/internal/http2/e;->i:Lokio/f;

    const-string v5, "te"

    .line 6
    invoke-static {v5}, Lokio/f;->h(Ljava/lang/String;)Lokio/f;

    move-result-object v5

    sput-object v5, Lokhttp3/internal/http2/e;->j:Lokio/f;

    const-string v6, "encoding"

    .line 7
    invoke-static {v6}, Lokio/f;->h(Ljava/lang/String;)Lokio/f;

    move-result-object v6

    sput-object v6, Lokhttp3/internal/http2/e;->k:Lokio/f;

    const-string v7, "upgrade"

    .line 8
    invoke-static {v7}, Lokio/f;->h(Ljava/lang/String;)Lokio/f;

    move-result-object v7

    sput-object v7, Lokhttp3/internal/http2/e;->l:Lokio/f;

    const/16 v8, 0xc

    new-array v8, v8, [Lokio/f;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v10, 0x1

    aput-object v1, v8, v10

    const/4 v11, 0x2

    aput-object v2, v8, v11

    const/4 v12, 0x3

    aput-object v3, v8, v12

    const/4 v13, 0x4

    aput-object v5, v8, v13

    const/4 v14, 0x5

    aput-object v4, v8, v14

    const/4 v15, 0x6

    aput-object v6, v8, v15

    const/16 v16, 0x7

    aput-object v7, v8, v16

    .line 9
    sget-object v17, Lokhttp3/internal/http2/b;->f:Lokio/f;

    const/16 v15, 0x8

    aput-object v17, v8, v15

    sget-object v17, Lokhttp3/internal/http2/b;->g:Lokio/f;

    const/16 v18, 0x9

    aput-object v17, v8, v18

    sget-object v17, Lokhttp3/internal/http2/b;->h:Lokio/f;

    const/16 v18, 0xa

    aput-object v17, v8, v18

    sget-object v17, Lokhttp3/internal/http2/b;->i:Lokio/f;

    const/16 v18, 0xb

    aput-object v17, v8, v18

    invoke-static {v8}, Lo7/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sput-object v8, Lokhttp3/internal/http2/e;->m:Ljava/util/List;

    new-array v8, v15, [Lokio/f;

    aput-object v0, v8, v9

    aput-object v1, v8, v10

    aput-object v2, v8, v11

    aput-object v3, v8, v12

    aput-object v5, v8, v13

    aput-object v4, v8, v14

    const/4 v0, 0x6

    aput-object v6, v8, v0

    aput-object v7, v8, v16

    .line 10
    invoke-static {v8}, Lo7/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/e;->n:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ln7/x;Ln7/u$a;Lokhttp3/internal/connection/e;Lokhttp3/internal/http2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lokhttp3/internal/http2/e;->a:Ln7/u$a;

    .line 3
    iput-object p3, p0, Lokhttp3/internal/http2/e;->b:Lokhttp3/internal/connection/e;

    .line 4
    iput-object p4, p0, Lokhttp3/internal/http2/e;->c:Lokhttp3/internal/http2/f;

    return-void
.end method

.method public static g(Ln7/a0;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln7/a0;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln7/a0;->e()Ln7/s;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ln7/s;->f()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    new-instance v2, Lokhttp3/internal/http2/b;

    sget-object v3, Lokhttp3/internal/http2/b;->f:Lokio/f;

    invoke-virtual {p0}, Ln7/a0;->g()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/b;-><init>(Lokio/f;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v2, Lokhttp3/internal/http2/b;

    sget-object v3, Lokhttp3/internal/http2/b;->g:Lokio/f;

    invoke-virtual {p0}, Ln7/a0;->i()Ln7/t;

    move-result-object v4

    invoke-static {v4}, Lr7/i;->c(Ln7/t;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/b;-><init>(Lokio/f;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "Host"

    .line 5
    invoke-virtual {p0, v2}, Ln7/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    new-instance v3, Lokhttp3/internal/http2/b;

    sget-object v4, Lokhttp3/internal/http2/b;->i:Lokio/f;

    invoke-direct {v3, v4, v2}, Lokhttp3/internal/http2/b;-><init>(Lokio/f;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    new-instance v2, Lokhttp3/internal/http2/b;

    sget-object v3, Lokhttp3/internal/http2/b;->h:Lokio/f;

    invoke-virtual {p0}, Ln7/a0;->i()Ln7/t;

    move-result-object p0

    invoke-virtual {p0}, Ln7/t;->G()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lokhttp3/internal/http2/b;-><init>(Lokio/f;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    .line 8
    invoke-virtual {v0}, Ln7/s;->f()I

    move-result v2

    :goto_0
    if-ge p0, v2, :cond_2

    .line 9
    invoke-virtual {v0, p0}, Ln7/s;->c(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lokio/f;->h(Ljava/lang/String;)Lokio/f;

    move-result-object v3

    .line 10
    sget-object v4, Lokhttp3/internal/http2/e;->m:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    new-instance v4, Lokhttp3/internal/http2/b;

    invoke-virtual {v0, p0}, Ln7/s;->g(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lokhttp3/internal/http2/b;-><init>(Lokio/f;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static h(Ljava/util/List;)Ln7/c0$a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/b;",
            ">;)",
            "Ln7/c0$a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ln7/s$a;

    invoke-direct {v0}, Ln7/s$a;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 3
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokhttp3/internal/http2/b;

    if-nez v5, :cond_0

    if-eqz v4, :cond_2

    .line 4
    iget v5, v4, Lr7/k;->b:I

    const/16 v6, 0x64

    if-ne v5, v6, :cond_2

    .line 5
    new-instance v0, Ln7/s$a;

    invoke-direct {v0}, Ln7/s$a;-><init>()V

    move-object v4, v2

    goto :goto_1

    .line 6
    :cond_0
    iget-object v6, v5, Lokhttp3/internal/http2/b;->a:Lokio/f;

    .line 7
    iget-object v5, v5, Lokhttp3/internal/http2/b;->b:Lokio/f;

    invoke-virtual {v5}, Lokio/f;->x()Ljava/lang/String;

    move-result-object v5

    .line 8
    sget-object v7, Lokhttp3/internal/http2/b;->e:Lokio/f;

    invoke-virtual {v6, v7}, Lokio/f;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HTTP/1.1 "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lr7/k;->a(Ljava/lang/String;)Lr7/k;

    move-result-object v4

    goto :goto_1

    .line 10
    :cond_1
    sget-object v7, Lokhttp3/internal/http2/e;->n:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 11
    sget-object v7, Lo7/a;->a:Lo7/a;

    invoke-virtual {v6}, Lokio/f;->x()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v0, v6, v5}, Lo7/a;->b(Ln7/s$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    .line 12
    new-instance p0, Ln7/c0$a;

    invoke-direct {p0}, Ln7/c0$a;-><init>()V

    sget-object v1, Ln7/y;->e:Ln7/y;

    .line 13
    invoke-virtual {p0, v1}, Ln7/c0$a;->m(Ln7/y;)Ln7/c0$a;

    move-result-object p0

    iget v1, v4, Lr7/k;->b:I

    .line 14
    invoke-virtual {p0, v1}, Ln7/c0$a;->g(I)Ln7/c0$a;

    move-result-object p0

    iget-object v1, v4, Lr7/k;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {p0, v1}, Ln7/c0$a;->j(Ljava/lang/String;)Ln7/c0$a;

    move-result-object p0

    .line 16
    invoke-virtual {v0}, Ln7/s$a;->d()Ln7/s;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln7/c0$a;->i(Ln7/s;)Ln7/c0$a;

    move-result-object p0

    return-object p0

    .line 17
    :cond_4
    new-instance p0, Ljava/net/ProtocolException;

    const-string v0, "Expected \':status\' header not present"

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p0

    :goto_3
    goto :goto_2
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/e;->d:Lokhttp3/internal/http2/h;

    invoke-virtual {v0}, Lokhttp3/internal/http2/h;->h()Lokio/r;

    move-result-object v0

    invoke-interface {v0}, Lokio/r;->close()V

    return-void
.end method

.method public b(Z)Ln7/c0$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/e;->d:Lokhttp3/internal/http2/h;

    invoke-virtual {v0}, Lokhttp3/internal/http2/h;->q()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lokhttp3/internal/http2/e;->h(Ljava/util/List;)Ln7/c0$a;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lo7/a;->a:Lo7/a;

    invoke-virtual {p1, v0}, Lo7/a;->d(Ln7/c0$a;)I

    move-result p1

    const/16 v1, 0x64

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    return-object v0
.end method

.method public c(Ln7/a0;J)Lokio/r;
    .locals 0

    .line 1
    iget-object p1, p0, Lokhttp3/internal/http2/e;->d:Lokhttp3/internal/http2/h;

    invoke-virtual {p1}, Lokhttp3/internal/http2/h;->h()Lokio/r;

    move-result-object p1

    return-object p1
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/e;->d:Lokhttp3/internal/http2/h;

    if-eqz v0, :cond_0

    sget-object v1, Lokhttp3/internal/http2/a;->g:Lokhttp3/internal/http2/a;

    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/h;->f(Lokhttp3/internal/http2/a;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/e;->c:Lokhttp3/internal/http2/f;

    invoke-virtual {v0}, Lokhttp3/internal/http2/f;->flush()V

    return-void
.end method

.method public e(Ln7/a0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/e;->d:Lokhttp3/internal/http2/h;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ln7/a0;->a()Ln7/b0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {p1}, Lokhttp3/internal/http2/e;->g(Ln7/a0;)Ljava/util/List;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lokhttp3/internal/http2/e;->c:Lokhttp3/internal/http2/f;

    invoke-virtual {v1, p1, v0}, Lokhttp3/internal/http2/f;->y(Ljava/util/List;Z)Lokhttp3/internal/http2/h;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/http2/e;->d:Lokhttp3/internal/http2/h;

    .line 5
    invoke-virtual {p1}, Lokhttp3/internal/http2/h;->l()Lokio/t;

    move-result-object p1

    iget-object v0, p0, Lokhttp3/internal/http2/e;->a:Ln7/u$a;

    invoke-interface {v0}, Ln7/u$a;->a()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lokio/t;->g(JLjava/util/concurrent/TimeUnit;)Lokio/t;

    .line 6
    iget-object p1, p0, Lokhttp3/internal/http2/e;->d:Lokhttp3/internal/http2/h;

    invoke-virtual {p1}, Lokhttp3/internal/http2/h;->s()Lokio/t;

    move-result-object p1

    iget-object v0, p0, Lokhttp3/internal/http2/e;->a:Ln7/u$a;

    invoke-interface {v0}, Ln7/u$a;->b()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1, v2}, Lokio/t;->g(JLjava/util/concurrent/TimeUnit;)Lokio/t;

    return-void
.end method

.method public f(Ln7/c0;)Ln7/d0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/e;->b:Lokhttp3/internal/connection/e;

    iget-object v1, v0, Lokhttp3/internal/connection/e;->f:Ln7/p;

    iget-object v0, v0, Lokhttp3/internal/connection/e;->e:Ln7/e;

    invoke-virtual {v1, v0}, Ln7/p;->q(Ln7/e;)V

    const-string v0, "Content-Type"

    .line 2
    invoke-virtual {p1, v0}, Ln7/c0;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lr7/e;->b(Ln7/c0;)J

    move-result-wide v1

    .line 4
    new-instance p1, Lokhttp3/internal/http2/e$a;

    iget-object v3, p0, Lokhttp3/internal/http2/e;->d:Lokhttp3/internal/http2/h;

    invoke-virtual {v3}, Lokhttp3/internal/http2/h;->i()Lokio/s;

    move-result-object v3

    invoke-direct {p1, p0, v3}, Lokhttp3/internal/http2/e$a;-><init>(Lokhttp3/internal/http2/e;Lokio/s;)V

    .line 5
    new-instance v3, Lr7/h;

    invoke-static {p1}, Lokio/l;->d(Lokio/s;)Lokio/e;

    move-result-object p1

    invoke-direct {v3, v0, v1, v2, p1}, Lr7/h;-><init>(Ljava/lang/String;JLokio/e;)V

    return-object v3
.end method
