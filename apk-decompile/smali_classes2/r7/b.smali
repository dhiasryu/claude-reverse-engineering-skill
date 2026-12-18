.class public final Lr7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr7/b$a;
    }
.end annotation


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lr7/b;->a:Z

    return-void
.end method


# virtual methods
.method public a(Ln7/u$a;)Ln7/c0;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lr7/g;

    .line 2
    invoke-virtual {p1}, Lr7/g;->i()Lr7/c;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lr7/g;->k()Lokhttp3/internal/connection/e;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lr7/g;->g()Ln7/i;

    move-result-object v2

    check-cast v2, Lokhttp3/internal/connection/c;

    .line 5
    invoke-virtual {p1}, Lr7/g;->e()Ln7/a0;

    move-result-object v3

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 7
    invoke-virtual {p1}, Lr7/g;->h()Ln7/p;

    move-result-object v6

    invoke-virtual {p1}, Lr7/g;->f()Ln7/e;

    move-result-object v7

    invoke-virtual {v6, v7}, Ln7/p;->o(Ln7/e;)V

    .line 8
    invoke-interface {v0, v3}, Lr7/c;->e(Ln7/a0;)V

    .line 9
    invoke-virtual {p1}, Lr7/g;->h()Ln7/p;

    move-result-object v6

    invoke-virtual {p1}, Lr7/g;->f()Ln7/e;

    move-result-object v7

    invoke-virtual {v6, v7, v3}, Ln7/p;->n(Ln7/e;Ln7/a0;)V

    .line 10
    invoke-virtual {v3}, Ln7/a0;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lr7/f;->b(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Ln7/a0;->a()Ln7/b0;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v6, "Expect"

    .line 11
    invoke-virtual {v3, v6}, Ln7/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "100-continue"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 12
    invoke-interface {v0}, Lr7/c;->d()V

    .line 13
    invoke-virtual {p1}, Lr7/g;->h()Ln7/p;

    move-result-object v6

    invoke-virtual {p1}, Lr7/g;->f()Ln7/e;

    move-result-object v7

    invoke-virtual {v6, v7}, Ln7/p;->s(Ln7/e;)V

    const/4 v6, 0x1

    .line 14
    invoke-interface {v0, v6}, Lr7/c;->b(Z)Ln7/c0$a;

    move-result-object v7

    :cond_0
    if-nez v7, :cond_1

    .line 15
    invoke-virtual {p1}, Lr7/g;->h()Ln7/p;

    move-result-object v2

    invoke-virtual {p1}, Lr7/g;->f()Ln7/e;

    move-result-object v6

    invoke-virtual {v2, v6}, Ln7/p;->m(Ln7/e;)V

    .line 16
    invoke-virtual {v3}, Ln7/a0;->a()Ln7/b0;

    move-result-object v2

    invoke-virtual {v2}, Ln7/b0;->a()J

    move-result-wide v8

    .line 17
    new-instance v2, Lr7/b$a;

    .line 18
    invoke-interface {v0, v3, v8, v9}, Lr7/c;->c(Ln7/a0;J)Lokio/r;

    move-result-object v6

    invoke-direct {v2, v6}, Lr7/b$a;-><init>(Lokio/r;)V

    .line 19
    invoke-static {v2}, Lokio/l;->c(Lokio/r;)Lokio/d;

    move-result-object v6

    .line 20
    invoke-virtual {v3}, Ln7/a0;->a()Ln7/b0;

    move-result-object v8

    invoke-virtual {v8, v6}, Ln7/b0;->g(Lokio/d;)V

    .line 21
    invoke-interface {v6}, Lokio/r;->close()V

    .line 22
    invoke-virtual {p1}, Lr7/g;->h()Ln7/p;

    move-result-object v6

    .line 23
    invoke-virtual {p1}, Lr7/g;->f()Ln7/e;

    move-result-object v8

    iget-wide v9, v2, Lr7/b$a;->b:J

    invoke-virtual {v6, v8, v9, v10}, Ln7/p;->l(Ln7/e;J)V

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v2}, Lokhttp3/internal/connection/c;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 25
    invoke-virtual {v1}, Lokhttp3/internal/connection/e;->j()V

    .line 26
    :cond_2
    :goto_0
    invoke-interface {v0}, Lr7/c;->a()V

    const/4 v2, 0x0

    if-nez v7, :cond_3

    .line 27
    invoke-virtual {p1}, Lr7/g;->h()Ln7/p;

    move-result-object v6

    invoke-virtual {p1}, Lr7/g;->f()Ln7/e;

    move-result-object v7

    invoke-virtual {v6, v7}, Ln7/p;->s(Ln7/e;)V

    .line 28
    invoke-interface {v0, v2}, Lr7/c;->b(Z)Ln7/c0$a;

    move-result-object v7

    .line 29
    :cond_3
    invoke-virtual {v7, v3}, Ln7/c0$a;->o(Ln7/a0;)Ln7/c0$a;

    move-result-object v6

    .line 30
    invoke-virtual {v1}, Lokhttp3/internal/connection/e;->d()Lokhttp3/internal/connection/c;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/internal/connection/c;->k()Ln7/r;

    move-result-object v7

    invoke-virtual {v6, v7}, Ln7/c0$a;->h(Ln7/r;)Ln7/c0$a;

    move-result-object v6

    .line 31
    invoke-virtual {v6, v4, v5}, Ln7/c0$a;->p(J)Ln7/c0$a;

    move-result-object v6

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ln7/c0$a;->n(J)Ln7/c0$a;

    move-result-object v6

    .line 33
    invoke-virtual {v6}, Ln7/c0$a;->c()Ln7/c0;

    move-result-object v6

    .line 34
    invoke-virtual {v6}, Ln7/c0;->u()I

    move-result v7

    const/16 v8, 0x64

    if-ne v7, v8, :cond_4

    .line 35
    invoke-interface {v0, v2}, Lr7/c;->b(Z)Ln7/c0$a;

    move-result-object v2

    .line 36
    invoke-virtual {v2, v3}, Ln7/c0$a;->o(Ln7/a0;)Ln7/c0$a;

    move-result-object v2

    .line 37
    invoke-virtual {v1}, Lokhttp3/internal/connection/e;->d()Lokhttp3/internal/connection/c;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/internal/connection/c;->k()Ln7/r;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln7/c0$a;->h(Ln7/r;)Ln7/c0$a;

    move-result-object v2

    .line 38
    invoke-virtual {v2, v4, v5}, Ln7/c0$a;->p(J)Ln7/c0$a;

    move-result-object v2

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ln7/c0$a;->n(J)Ln7/c0$a;

    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ln7/c0$a;->c()Ln7/c0;

    move-result-object v6

    .line 41
    invoke-virtual {v6}, Ln7/c0;->u()I

    move-result v7

    .line 42
    :cond_4
    invoke-virtual {p1}, Lr7/g;->h()Ln7/p;

    move-result-object v2

    .line 43
    invoke-virtual {p1}, Lr7/g;->f()Ln7/e;

    move-result-object p1

    invoke-virtual {v2, p1, v6}, Ln7/p;->r(Ln7/e;Ln7/c0;)V

    .line 44
    iget-boolean p1, p0, Lr7/b;->a:Z

    if-eqz p1, :cond_5

    const/16 p1, 0x65

    if-ne v7, p1, :cond_5

    .line 45
    invoke-virtual {v6}, Ln7/c0;->C()Ln7/c0$a;

    move-result-object p1

    sget-object v0, Lo7/c;->c:Ln7/d0;

    .line 46
    invoke-virtual {p1, v0}, Ln7/c0$a;->b(Ln7/d0;)Ln7/c0$a;

    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ln7/c0$a;->c()Ln7/c0;

    move-result-object p1

    goto :goto_1

    .line 48
    :cond_5
    invoke-virtual {v6}, Ln7/c0;->C()Ln7/c0$a;

    move-result-object p1

    .line 49
    invoke-interface {v0, v6}, Lr7/c;->f(Ln7/c0;)Ln7/d0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ln7/c0$a;->b(Ln7/d0;)Ln7/c0$a;

    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ln7/c0$a;->c()Ln7/c0;

    move-result-object p1

    .line 51
    :goto_1
    invoke-virtual {p1}, Ln7/c0;->Z()Ln7/a0;

    move-result-object v0

    const-string v2, "Connection"

    invoke-virtual {v0, v2}, Ln7/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "close"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 52
    invoke-virtual {p1, v2}, Ln7/c0;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 53
    :cond_6
    invoke-virtual {v1}, Lokhttp3/internal/connection/e;->j()V

    :cond_7
    const/16 v0, 0xcc

    if-eq v7, v0, :cond_8

    const/16 v0, 0xcd

    if-ne v7, v0, :cond_9

    .line 54
    :cond_8
    invoke-virtual {p1}, Ln7/c0;->c()Ln7/d0;

    move-result-object v0

    invoke-virtual {v0}, Ln7/d0;->u()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_a

    :cond_9
    return-object p1

    .line 55
    :cond_a
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " had non-zero Content-Length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p1}, Ln7/c0;->c()Ln7/d0;

    move-result-object p1

    invoke-virtual {p1}, Ln7/d0;->u()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
