.class public Lt0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw0/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw0/c;)V
    .locals 0
    .param p1    # Lw0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/d;->a:Lw0/c;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lj1/d;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lj1/d<",
            "Lt0/c;",
            ">;"
        }
    .end annotation

    const-string v0, "GET"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lt0/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj1/d;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj1/d;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lj1/d<",
            "Lt0/c;",
            ">;"
        }
    .end annotation

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " with body "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v2, p0, Lt0/d;->a:Lw0/c;

    const/4 v6, 0x0

    const/16 v8, 0x2710

    const/16 v9, 0x2710

    const-string v7, "gzip, deflate"

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v9}, Lw0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lj1/d;

    move-result-object p2

    .line 1
    iget-boolean p3, p2, Lj1/d;->a:Z

    if-nez p3, :cond_1

    .line 2
    iget-object p1, p2, Lj1/d;->b:Ld0/r;

    .line 3
    invoke-static {p1}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    iget-object p2, p2, Lj1/d;->c:Ljava/lang/Object;

    .line 5
    check-cast p2, Lw0/b;

    invoke-interface {p2}, Lw0/b;->c()Lj1/e;

    move-result-object p3

    .line 6
    iget-boolean v0, p3, Lj1/d;->a:Z

    if-nez v0, :cond_2

    .line 7
    iget-object p1, p3, Lj1/d;->b:Ld0/r;

    .line 8
    invoke-static {p1}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object p1

    return-object p1

    .line 9
    :cond_2
    invoke-interface {p2}, Lw0/b;->d()Lj1/d;

    move-result-object p3

    .line 10
    iget-boolean v0, p3, Lj1/d;->a:Z

    if-nez v0, :cond_3

    .line 11
    iget-object p1, p3, Lj1/d;->b:Ld0/r;

    iget-object p3, p1, Ld0/r;->a:Ld0/t;

    .line 12
    iget p3, p3, Ld0/t;->a:I

    .line 13
    iget-object p3, p1, Ld0/r;->b:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object p1

    goto/16 :goto_1

    .line 15
    :cond_3
    iget-object p3, p3, Lj1/d;->c:Ljava/lang/Object;

    .line 16
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 p3, 0xc8

    const/16 v0, 0x12c

    if-gt p3, v2, :cond_8

    if-ge v2, v0, :cond_8

    new-instance p3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x4000

    new-array v0, v0, [B

    :goto_0
    invoke-interface {p2, v0}, Lw0/b;->a([B)Lj1/d;

    move-result-object v1

    .line 17
    iget-boolean v3, v1, Lj1/d;->a:Z

    if-nez v3, :cond_4

    .line 18
    iget-object p1, v1, Lj1/d;->b:Ld0/r;

    .line 19
    invoke-static {p1}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object p1

    goto/16 :goto_1

    .line 20
    :cond_4
    iget-object v1, v1, Lj1/d;->c:Ljava/lang/Object;

    .line 21
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v3, 0x0

    invoke-virtual {p3, v0, v3, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-interface {p2}, Lw0/b;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string p3, "text/"

    invoke-virtual {v3, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    const-string p3, "javascript"

    invoke-virtual {v3, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    const-string p3, "ecmascript"

    invoke-virtual {v3, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    const-string p3, "application/json"

    invoke-virtual {v3, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_7

    :cond_6
    new-instance v5, Ljava/lang/String;

    sget-object p3, Ld0/p;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance p3, Lt0/c;

    const/4 v4, 0x0

    move-object v0, p3

    move-object v1, p1

    .line 22
    invoke-direct/range {v0 .. v5}, Lt0/c;-><init>(Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;)V

    .line 23
    invoke-static {p3}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object p1

    goto/16 :goto_1

    :cond_7
    new-instance p3, Lt0/c;

    const/4 v5, 0x0

    move-object v0, p3

    move-object v1, p1

    .line 24
    invoke-direct/range {v0 .. v5}, Lt0/c;-><init>(Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;)V

    .line 25
    invoke-static {p3}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object p1

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p3, Ld0/r;

    sget-object v0, Ld0/t;->n5:Ld0/t;

    invoke-direct {p3, v0, p1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/Throwable;)V

    invoke-static {p3}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object p1

    goto :goto_1

    :cond_8
    if-gt v0, v2, :cond_a

    const/16 p3, 0x190

    if-ge v2, p3, :cond_a

    const-string p3, "Location"

    invoke-interface {p2, p3}, Lw0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_9

    new-instance p3, Lt0/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p3

    move-object v1, p1

    .line 26
    invoke-direct/range {v0 .. v5}, Lt0/c;-><init>(Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;)V

    .line 27
    invoke-static {p3}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object p1

    goto :goto_1

    :cond_9
    :try_start_1
    new-instance v0, Ljava/net/URL;

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, p3}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt0/d;->a(Ljava/lang/String;)Lj1/d;

    move-result-object p1
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance p3, Ld0/r;

    sget-object v0, Ld0/t;->o5:Ld0/t;

    invoke-direct {p3, v0, p1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/Throwable;)V

    invoke-static {p3}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object p1

    goto :goto_1

    :cond_a
    new-instance p3, Lt0/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p3

    move-object v1, p1

    .line 28
    invoke-direct/range {v0 .. v5}, Lt0/c;-><init>(Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;)V

    .line 29
    invoke-static {p3}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object p1

    .line 30
    :goto_1
    invoke-interface {p2}, Lw0/b;->b()V

    return-object p1
.end method
