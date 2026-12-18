.class public final Ly3/a;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field private final a:Lcom/fasterxml/jackson/core/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lx3/c;-><init>()V

    .line 2
    new-instance v0, Lcom/fasterxml/jackson/core/b;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/b;-><init>()V

    iput-object v0, p0, Ly3/a;->a:Lcom/fasterxml/jackson/core/b;

    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/c$a;->d:Lcom/fasterxml/jackson/core/c$a;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/core/b;->n(Lcom/fasterxml/jackson/core/c$a;Z)Lcom/fasterxml/jackson/core/b;

    return-void
.end method

.method static j(Lcom/fasterxml/jackson/core/g;)Lx3/i;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, Ly3/a$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 2
    sget-object p0, Lx3/i;->l:Lx3/i;

    return-object p0

    .line 3
    :pswitch_0
    sget-object p0, Lx3/i;->e:Lx3/i;

    return-object p0

    .line 4
    :pswitch_1
    sget-object p0, Lx3/i;->g:Lx3/i;

    return-object p0

    .line 5
    :pswitch_2
    sget-object p0, Lx3/i;->h:Lx3/i;

    return-object p0

    .line 6
    :pswitch_3
    sget-object p0, Lx3/i;->f:Lx3/i;

    return-object p0

    .line 7
    :pswitch_4
    sget-object p0, Lx3/i;->k:Lx3/i;

    return-object p0

    .line 8
    :pswitch_5
    sget-object p0, Lx3/i;->i:Lx3/i;

    return-object p0

    .line 9
    :pswitch_6
    sget-object p0, Lx3/i;->j:Lx3/i;

    return-object p0

    .line 10
    :pswitch_7
    sget-object p0, Lx3/i;->c:Lx3/i;

    return-object p0

    .line 11
    :pswitch_8
    sget-object p0, Lx3/i;->d:Lx3/i;

    return-object p0

    .line 12
    :pswitch_9
    sget-object p0, Lx3/i;->a:Lx3/i;

    return-object p0

    .line 13
    :pswitch_a
    sget-object p0, Lx3/i;->b:Lx3/i;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)Lx3/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p2, Ly3/b;

    iget-object v0, p0, Ly3/a;->a:Lcom/fasterxml/jackson/core/b;

    sget-object v1, Lcom/fasterxml/jackson/core/a;->d:Lcom/fasterxml/jackson/core/a;

    .line 2
    invoke-virtual {v0, p1, v1}, Lcom/fasterxml/jackson/core/b;->p(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/a;)Lcom/fasterxml/jackson/core/c;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Ly3/b;-><init>(Ly3/a;Lcom/fasterxml/jackson/core/c;)V

    return-object p2
.end method

.method public b(Ljava/io/InputStream;)Lx3/f;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ly3/c;

    iget-object v1, p0, Ly3/a;->a:Lcom/fasterxml/jackson/core/b;

    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/core/b;->q(Ljava/io/InputStream;)Lcom/fasterxml/jackson/core/e;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ly3/c;-><init>(Ly3/a;Lcom/fasterxml/jackson/core/e;)V

    return-object v0
.end method

.method public c(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Lx3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance p2, Ly3/c;

    iget-object v0, p0, Ly3/a;->a:Lcom/fasterxml/jackson/core/b;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/b;->q(Ljava/io/InputStream;)Lcom/fasterxml/jackson/core/e;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Ly3/c;-><init>(Ly3/a;Lcom/fasterxml/jackson/core/e;)V

    return-object p2
.end method

.method public d(Ljava/lang/String;)Lx3/f;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ly3/c;

    iget-object v1, p0, Ly3/a;->a:Lcom/fasterxml/jackson/core/b;

    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/core/b;->r(Ljava/lang/String;)Lcom/fasterxml/jackson/core/e;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ly3/c;-><init>(Ly3/a;Lcom/fasterxml/jackson/core/e;)V

    return-object v0
.end method
