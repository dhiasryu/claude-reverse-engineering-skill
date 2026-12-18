.class final Ln7/x$a;
.super Lo7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ln7/s$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ln7/s$a;->b(Ljava/lang/String;)Ln7/s$a;

    return-void
.end method

.method public b(Ln7/s$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Ln7/s$a;->c(Ljava/lang/String;Ljava/lang/String;)Ln7/s$a;

    return-void
.end method

.method public c(Ln7/k;Ljavax/net/ssl/SSLSocket;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Ln7/k;->a(Ljavax/net/ssl/SSLSocket;Z)V

    return-void
.end method

.method public d(Ln7/c0$a;)I
    .locals 0

    .line 1
    iget p1, p1, Ln7/c0$a;->c:I

    return p1
.end method

.method public e(Ln7/j;Lokhttp3/internal/connection/c;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ln7/j;->b(Lokhttp3/internal/connection/c;)Z

    move-result p1

    return p1
.end method

.method public f(Ln7/j;Ln7/a;Lokhttp3/internal/connection/e;)Ljava/net/Socket;
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Ln7/j;->c(Ln7/a;Lokhttp3/internal/connection/e;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public g(Ln7/a;Ln7/a;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ln7/a;->d(Ln7/a;)Z

    move-result p1

    return p1
.end method

.method public h(Ln7/j;Ln7/a;Lokhttp3/internal/connection/e;Ln7/e0;)Lokhttp3/internal/connection/c;
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3, p4}, Ln7/j;->d(Ln7/a;Lokhttp3/internal/connection/e;Ln7/e0;)Lokhttp3/internal/connection/c;

    move-result-object p1

    return-object p1
.end method

.method public i(Ln7/j;Lokhttp3/internal/connection/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ln7/j;->f(Lokhttp3/internal/connection/c;)V

    return-void
.end method

.method public j(Ln7/j;)Lq7/a;
    .locals 0

    .line 1
    iget-object p1, p1, Ln7/j;->e:Lq7/a;

    return-object p1
.end method
