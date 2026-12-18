.class public final Lcom/google/api/client/http/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/io/InputStream;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/api/client/http/m;

.field e:Lcom/google/api/client/http/v;

.field private final f:I

.field private final g:Ljava/lang/String;

.field private final h:Lcom/google/api/client/http/n;

.field private final i:Z

.field private j:I

.field private k:Z

.field private l:Z


# direct methods
.method constructor <init>(Lcom/google/api/client/http/n;Lcom/google/api/client/http/v;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/api/client/http/q;->h:Lcom/google/api/client/http/n;

    .line 3
    invoke-virtual {p1}, Lcom/google/api/client/http/n;->m()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/api/client/http/q;->i:Z

    .line 4
    invoke-virtual {p1}, Lcom/google/api/client/http/n;->d()I

    move-result v0

    iput v0, p0, Lcom/google/api/client/http/q;->j:I

    .line 5
    invoke-virtual {p1}, Lcom/google/api/client/http/n;->t()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/api/client/http/q;->k:Z

    .line 6
    iput-object p2, p0, Lcom/google/api/client/http/q;->e:Lcom/google/api/client/http/v;

    .line 7
    invoke-virtual {p2}, Lcom/google/api/client/http/v;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/api/client/http/q;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {p2}, Lcom/google/api/client/http/v;->j()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    .line 9
    :cond_0
    iput v0, p0, Lcom/google/api/client/http/q;->f:I

    .line 10
    invoke-virtual {p2}, Lcom/google/api/client/http/v;->i()Ljava/lang/String;

    move-result-object v2

    .line 11
    iput-object v2, p0, Lcom/google/api/client/http/q;->g:Ljava/lang/String;

    .line 12
    sget-object v3, Lcom/google/api/client/http/s;->a:Ljava/util/logging/Logger;

    .line 13
    iget-boolean v4, p0, Lcom/google/api/client/http/q;->k:Z

    if-eqz v4, :cond_1

    sget-object v4, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/4 v4, 0x0

    if-eqz v1, :cond_4

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "-------------- RESPONSE --------------"

    .line 15
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, La4/e0;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p2}, Lcom/google/api/client/http/v;->k()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 17
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    const/16 v0, 0x20

    .line 19
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :cond_3
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    move-object v5, v4

    .line 21
    :goto_1
    invoke-virtual {p1}, Lcom/google/api/client/http/n;->k()Lcom/google/api/client/http/k;

    move-result-object v0

    if-eqz v1, :cond_5

    move-object v2, v5

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    invoke-virtual {v0, p2, v2}, Lcom/google/api/client/http/k;->i(Lcom/google/api/client/http/v;Ljava/lang/StringBuilder;)V

    .line 22
    invoke-virtual {p2}, Lcom/google/api/client/http/v;->e()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    .line 23
    invoke-virtual {p1}, Lcom/google/api/client/http/n;->k()Lcom/google/api/client/http/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/api/client/http/k;->m()Ljava/lang/String;

    move-result-object p2

    .line 24
    :cond_6
    iput-object p2, p0, Lcom/google/api/client/http/q;->c:Ljava/lang/String;

    if-nez p2, :cond_7

    goto :goto_3

    .line 25
    :cond_7
    new-instance v4, Lcom/google/api/client/http/m;

    invoke-direct {v4, p2}, Lcom/google/api/client/http/m;-><init>(Ljava/lang/String;)V

    :goto_3
    iput-object v4, p0, Lcom/google/api/client/http/q;->d:Lcom/google/api/client/http/m;

    if-eqz v1, :cond_8

    .line 26
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method private i()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/http/q;->g()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/google/api/client/http/q;->f()Lcom/google/api/client/http/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/api/client/http/n;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HEAD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    div-int/lit8 v1, v0, 0x64

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/16 v1, 0xcc

    if-eq v0, v1, :cond_1

    const/16 v1, 0x130

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/api/client/http/q;->j()V

    const/4 v0, 0x0

    return v0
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
    invoke-virtual {p0}, Lcom/google/api/client/http/q;->j()V

    .line 2
    iget-object v0, p0, Lcom/google/api/client/http/q;->e:Lcom/google/api/client/http/v;

    invoke-virtual {v0}, Lcom/google/api/client/http/v;->a()V

    return-void
.end method

.method public b()Ljava/io/InputStream;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/api/client/http/q;->l:Z

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/google/api/client/http/q;->e:Lcom/google/api/client/http/v;

    invoke-virtual {v0}, Lcom/google/api/client/http/v;->b()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/google/api/client/http/q;->b:Ljava/lang/String;

    .line 4
    iget-boolean v2, p0, Lcom/google/api/client/http/q;->i:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    const-string v2, "gzip"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v0, v1

    .line 7
    :cond_0
    sget-object v1, Lcom/google/api/client/http/s;->a:Ljava/util/logging/Logger;

    .line 8
    iget-boolean v2, p0, Lcom/google/api/client/http/q;->k:Z

    if-eqz v2, :cond_1

    sget-object v2, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    new-instance v3, La4/t;

    iget v4, p0, Lcom/google/api/client/http/q;->j:I

    invoke-direct {v3, v0, v1, v2, v4}, La4/t;-><init>(Ljava/io/InputStream;Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V

    move-object v0, v3

    .line 10
    :cond_1
    iput-object v0, p0, Lcom/google/api/client/http/q;->a:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 11
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 12
    throw v1

    .line 13
    :catch_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/google/api/client/http/q;->l:Z

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/google/api/client/http/q;->a:Ljava/io/InputStream;

    return-object v0
.end method

.method public c()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/q;->d:Lcom/google/api/client/http/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/api/client/http/m;->e()Ljava/nio/charset/Charset;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/api/client/http/q;->d:Lcom/google/api/client/http/m;

    .line 2
    invoke-virtual {v0}, Lcom/google/api/client/http/m;->e()Ljava/nio/charset/Charset;

    move-result-object v0

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    sget-object v0, La4/f;->b:Ljava/nio/charset/Charset;

    :goto_1
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/q;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lcom/google/api/client/http/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/q;->h:Lcom/google/api/client/http/n;

    invoke-virtual {v0}, Lcom/google/api/client/http/n;->k()Lcom/google/api/client/http/k;

    move-result-object v0

    return-object v0
.end method

.method public f()Lcom/google/api/client/http/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/q;->h:Lcom/google/api/client/http/n;

    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/api/client/http/q;->f:I

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/q;->g:Ljava/lang/String;

    return-object v0
.end method

.method public j()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/http/q;->b()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/api/client/http/q;->f:I

    invoke-static {v0}, Lt3/b;->b(I)Z

    move-result v0

    return v0
.end method

.method public l(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/api/client/http/q;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/api/client/http/q;->h:Lcom/google/api/client/http/n;

    invoke-virtual {v0}, Lcom/google/api/client/http/n;->i()La4/x;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/api/client/http/q;->b()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/api/client/http/q;->c()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, La4/x;->a(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public m()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/http/q;->b()Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 2
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    invoke-static {v0, v1}, La4/o;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/api/client/http/q;->c()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
