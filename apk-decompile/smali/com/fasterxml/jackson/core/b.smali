.class public Lcom/fasterxml/jackson/core/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/b$a;
    }
.end annotation


# static fields
.field protected static final h:I

.field protected static final i:I

.field protected static final j:I

.field private static final k:Lcom/fasterxml/jackson/core/j;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected final transient a:La0/b;

.field protected final transient b:La0/a;

.field protected c:Lcom/fasterxml/jackson/core/h;

.field protected d:I

.field protected e:I

.field protected f:I

.field protected g:Lcom/fasterxml/jackson/core/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/b$a;->a()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/b;->h:I

    .line 2
    invoke-static {}, Lcom/fasterxml/jackson/core/e$a;->a()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/b;->i:I

    .line 3
    invoke-static {}, Lcom/fasterxml/jackson/core/c$a;->a()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/b;->j:I

    .line 4
    sget-object v0, Lb0/e;->h:Lcom/fasterxml/jackson/core/io/g;

    sput-object v0, Lcom/fasterxml/jackson/core/b;->k:Lcom/fasterxml/jackson/core/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/core/b;-><init>(Lcom/fasterxml/jackson/core/h;)V

    return-void
.end method

.method protected constructor <init>(Lcom/fasterxml/jackson/core/b;Lcom/fasterxml/jackson/core/h;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-static {}, La0/b;->m()La0/b;

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/core/b;->a:La0/b;

    .line 11
    invoke-static {}, La0/a;->A()La0/a;

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/core/b;->b:La0/a;

    .line 12
    sget p2, Lcom/fasterxml/jackson/core/b;->h:I

    iput p2, p0, Lcom/fasterxml/jackson/core/b;->d:I

    .line 13
    sget p2, Lcom/fasterxml/jackson/core/b;->i:I

    iput p2, p0, Lcom/fasterxml/jackson/core/b;->e:I

    .line 14
    sget p2, Lcom/fasterxml/jackson/core/b;->j:I

    iput p2, p0, Lcom/fasterxml/jackson/core/b;->f:I

    .line 15
    sget-object p2, Lcom/fasterxml/jackson/core/b;->k:Lcom/fasterxml/jackson/core/j;

    iput-object p2, p0, Lcom/fasterxml/jackson/core/b;->g:Lcom/fasterxml/jackson/core/j;

    .line 16
    iget p2, p1, Lcom/fasterxml/jackson/core/b;->d:I

    iput p2, p0, Lcom/fasterxml/jackson/core/b;->d:I

    .line 17
    iget p2, p1, Lcom/fasterxml/jackson/core/b;->e:I

    iput p2, p0, Lcom/fasterxml/jackson/core/b;->e:I

    .line 18
    iget p2, p1, Lcom/fasterxml/jackson/core/b;->f:I

    iput p2, p0, Lcom/fasterxml/jackson/core/b;->f:I

    .line 19
    iget-object p1, p1, Lcom/fasterxml/jackson/core/b;->g:Lcom/fasterxml/jackson/core/j;

    iput-object p1, p0, Lcom/fasterxml/jackson/core/b;->g:Lcom/fasterxml/jackson/core/j;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/h;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, La0/b;->m()La0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/core/b;->a:La0/b;

    .line 4
    invoke-static {}, La0/a;->A()La0/a;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/core/b;->b:La0/a;

    .line 5
    sget p1, Lcom/fasterxml/jackson/core/b;->h:I

    iput p1, p0, Lcom/fasterxml/jackson/core/b;->d:I

    .line 6
    sget p1, Lcom/fasterxml/jackson/core/b;->i:I

    iput p1, p0, Lcom/fasterxml/jackson/core/b;->e:I

    .line 7
    sget p1, Lcom/fasterxml/jackson/core/b;->j:I

    iput p1, p0, Lcom/fasterxml/jackson/core/b;->f:I

    .line 8
    sget-object p1, Lcom/fasterxml/jackson/core/b;->k:Lcom/fasterxml/jackson/core/j;

    iput-object p1, p0, Lcom/fasterxml/jackson/core/b;->g:Lcom/fasterxml/jackson/core/j;

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/core/io/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/io/b;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/b;->l()Lb0/a;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lcom/fasterxml/jackson/core/io/b;-><init>(Lb0/a;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method protected b(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/b;)Lcom/fasterxml/jackson/core/c;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lz/i;

    iget v1, p0, Lcom/fasterxml/jackson/core/b;->f:I

    iget-object v2, p0, Lcom/fasterxml/jackson/core/b;->c:Lcom/fasterxml/jackson/core/h;

    invoke-direct {v0, p2, v1, v2, p1}, Lz/i;-><init>(Lcom/fasterxml/jackson/core/io/b;ILcom/fasterxml/jackson/core/h;Ljava/io/Writer;)V

    .line 2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/b;->g:Lcom/fasterxml/jackson/core/j;

    .line 3
    sget-object p2, Lcom/fasterxml/jackson/core/b;->k:Lcom/fasterxml/jackson/core/j;

    if-eq p1, p2, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lz/c;->W0(Lcom/fasterxml/jackson/core/j;)Lcom/fasterxml/jackson/core/c;

    :cond_0
    return-object v0
.end method

.method protected c(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/b;)Lcom/fasterxml/jackson/core/e;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lz/a;

    invoke-direct {v0, p2, p1}, Lz/a;-><init>(Lcom/fasterxml/jackson/core/io/b;Ljava/io/InputStream;)V

    iget v1, p0, Lcom/fasterxml/jackson/core/b;->e:I

    iget-object v2, p0, Lcom/fasterxml/jackson/core/b;->c:Lcom/fasterxml/jackson/core/h;

    iget-object v3, p0, Lcom/fasterxml/jackson/core/b;->b:La0/a;

    iget-object v4, p0, Lcom/fasterxml/jackson/core/b;->a:La0/b;

    iget v5, p0, Lcom/fasterxml/jackson/core/b;->d:I

    invoke-virtual/range {v0 .. v5}, Lz/a;->c(ILcom/fasterxml/jackson/core/h;La0/a;La0/b;I)Lcom/fasterxml/jackson/core/e;

    move-result-object p1

    return-object p1
.end method

.method protected d(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/b;)Lcom/fasterxml/jackson/core/e;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v6, Lz/f;

    iget v2, p0, Lcom/fasterxml/jackson/core/b;->e:I

    iget-object v4, p0, Lcom/fasterxml/jackson/core/b;->c:Lcom/fasterxml/jackson/core/h;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/b;->a:La0/b;

    iget v1, p0, Lcom/fasterxml/jackson/core/b;->d:I

    .line 2
    invoke-virtual {v0, v1}, La0/b;->q(I)La0/b;

    move-result-object v5

    move-object v0, v6

    move-object v1, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lz/f;-><init>(Lcom/fasterxml/jackson/core/io/b;ILjava/io/Reader;Lcom/fasterxml/jackson/core/h;La0/b;)V

    return-object v6
.end method

.method protected e([CIILcom/fasterxml/jackson/core/io/b;Z)Lcom/fasterxml/jackson/core/e;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 1
    new-instance v11, Lz/f;

    iget v3, v0, Lcom/fasterxml/jackson/core/b;->e:I

    iget-object v5, v0, Lcom/fasterxml/jackson/core/b;->c:Lcom/fasterxml/jackson/core/h;

    iget-object v1, v0, Lcom/fasterxml/jackson/core/b;->a:La0/b;

    iget v2, v0, Lcom/fasterxml/jackson/core/b;->d:I

    .line 2
    invoke-virtual {v1, v2}, La0/b;->q(I)La0/b;

    move-result-object v6

    add-int v9, p2, p3

    const/4 v4, 0x0

    move-object v1, v11

    move-object/from16 v2, p4

    move-object v7, p1

    move v8, p2

    move/from16 v10, p5

    invoke-direct/range {v1 .. v10}, Lz/f;-><init>(Lcom/fasterxml/jackson/core/io/b;ILjava/io/Reader;Lcom/fasterxml/jackson/core/h;La0/b;[CIIZ)V

    return-object v11
.end method

.method protected f(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/b;)Lcom/fasterxml/jackson/core/c;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lz/g;

    iget v1, p0, Lcom/fasterxml/jackson/core/b;->f:I

    iget-object v2, p0, Lcom/fasterxml/jackson/core/b;->c:Lcom/fasterxml/jackson/core/h;

    invoke-direct {v0, p2, v1, v2, p1}, Lz/g;-><init>(Lcom/fasterxml/jackson/core/io/b;ILcom/fasterxml/jackson/core/h;Ljava/io/OutputStream;)V

    .line 2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/b;->g:Lcom/fasterxml/jackson/core/j;

    .line 3
    sget-object p2, Lcom/fasterxml/jackson/core/b;->k:Lcom/fasterxml/jackson/core/j;

    if-eq p1, p2, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lz/c;->W0(Lcom/fasterxml/jackson/core/j;)Lcom/fasterxml/jackson/core/c;

    :cond_0
    return-object v0
.end method

.method protected g(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/a;Lcom/fasterxml/jackson/core/io/b;)Ljava/io/Writer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/a;->d:Lcom/fasterxml/jackson/core/a;

    if-ne p2, v0, :cond_0

    .line 2
    new-instance p2, Lcom/fasterxml/jackson/core/io/i;

    invoke-direct {p2, p3, p1}, Lcom/fasterxml/jackson/core/io/i;-><init>(Lcom/fasterxml/jackson/core/io/b;Ljava/io/OutputStream;)V

    return-object p2

    .line 3
    :cond_0
    new-instance p3, Ljava/io/OutputStreamWriter;

    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/a;->b()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    return-object p3
.end method

.method protected final h(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/b;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-object p1
.end method

.method protected final i(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/b;)Ljava/io/OutputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-object p1
.end method

.method protected final j(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/b;)Ljava/io/Reader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-object p1
.end method

.method protected final k(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/b;)Ljava/io/Writer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-object p1
.end method

.method public l()Lb0/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/b$a;->e:Lcom/fasterxml/jackson/core/b$a;

    iget v1, p0, Lcom/fasterxml/jackson/core/b;->d:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/b$a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lb0/b;->b()Lb0/a;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lb0/a;

    invoke-direct {v0}, Lb0/a;-><init>()V

    return-object v0
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n(Lcom/fasterxml/jackson/core/c$a;Z)Lcom/fasterxml/jackson/core/b;
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/b;->w(Lcom/fasterxml/jackson/core/c$a;)Lcom/fasterxml/jackson/core/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/b;->v(Lcom/fasterxml/jackson/core/c$a;)Lcom/fasterxml/jackson/core/b;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public o(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/a;)Lcom/fasterxml/jackson/core/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->a(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/core/io/b;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p2}, Lcom/fasterxml/jackson/core/io/b;->r(Lcom/fasterxml/jackson/core/a;)V

    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/a;->d:Lcom/fasterxml/jackson/core/a;

    if-ne p2, v1, :cond_0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->i(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/b;)Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->f(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/b;)Lcom/fasterxml/jackson/core/c;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/core/b;->g(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/a;Lcom/fasterxml/jackson/core/io/b;)Ljava/io/Writer;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->k(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/b;)Ljava/io/Writer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->b(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/b;)Lcom/fasterxml/jackson/core/c;

    move-result-object p1

    return-object p1
.end method

.method public p(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/a;)Lcom/fasterxml/jackson/core/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/b;->o(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/a;)Lcom/fasterxml/jackson/core/c;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/io/InputStream;)Lcom/fasterxml/jackson/core/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/b;->s(Ljava/io/InputStream;)Lcom/fasterxml/jackson/core/e;

    move-result-object p1

    return-object p1
.end method

.method public r(Ljava/lang/String;)Lcom/fasterxml/jackson/core/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/b;->u(Ljava/lang/String;)Lcom/fasterxml/jackson/core/e;

    move-result-object p1

    return-object p1
.end method

.method protected readResolve()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/b;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/b;->c:Lcom/fasterxml/jackson/core/h;

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/core/b;-><init>(Lcom/fasterxml/jackson/core/b;Lcom/fasterxml/jackson/core/h;)V

    return-object v0
.end method

.method public s(Ljava/io/InputStream;)Lcom/fasterxml/jackson/core/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->a(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/core/io/b;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->h(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/b;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->c(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/b;)Lcom/fasterxml/jackson/core/e;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/io/Reader;)Lcom/fasterxml/jackson/core/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->a(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/core/io/b;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->j(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/b;)Ljava/io/Reader;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->d(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/b;)Lcom/fasterxml/jackson/core/e;

    move-result-object p1

    return-object p1
.end method

.method public u(Ljava/lang/String;)Lcom/fasterxml/jackson/core/e;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const v0, 0x8000

    if-gt v3, v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/b;->m()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->a(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/core/io/b;

    move-result-object v4

    .line 4
    invoke-virtual {v4, v3}, Lcom/fasterxml/jackson/core/io/b;->g(I)[C

    move-result-object v1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0, v3, v1, v0}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/b;->e([CIILcom/fasterxml/jackson/core/io/b;Z)Lcom/fasterxml/jackson/core/e;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/b;->t(Ljava/io/Reader;)Lcom/fasterxml/jackson/core/e;

    move-result-object p1

    return-object p1
.end method

.method public v(Lcom/fasterxml/jackson/core/c$a;)Lcom/fasterxml/jackson/core/b;
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/b;->f:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/c$a;->d()I

    move-result p1

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/core/b;->f:I

    return-object p0
.end method

.method public w(Lcom/fasterxml/jackson/core/c$a;)Lcom/fasterxml/jackson/core/b;
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/b;->f:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/c$a;->d()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/core/b;->f:I

    return-object p0
.end method
