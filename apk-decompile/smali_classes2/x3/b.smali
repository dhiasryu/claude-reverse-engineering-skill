.class public Lx3/b;
.super La4/n;
.source "SourceFile"


# instance fields
.field private c:Lx3/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La4/n;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()La4/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx3/b;->e()Lx3/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lx3/b;->e()Lx3/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)La4/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lx3/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;

    move-result-object p1

    return-object p1
.end method

.method public e()Lx3/b;
    .locals 1

    .line 1
    invoke-super {p0}, La4/n;->a()La4/n;

    move-result-object v0

    check-cast v0, Lx3/b;

    return-object v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, La4/n;->d(Ljava/lang/String;Ljava/lang/Object;)La4/n;

    move-result-object p1

    check-cast p1, Lx3/b;

    return-object p1
.end method

.method public final h(Lx3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx3/b;->c:Lx3/c;

    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/b;->c:Lx3/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Lx3/c;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-super {p0}, La4/n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lx3/b;->c:Lx3/c;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0, p0}, Lx3/c;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v0}, La4/g0;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 4
    :cond_0
    invoke-super {p0}, La4/n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
