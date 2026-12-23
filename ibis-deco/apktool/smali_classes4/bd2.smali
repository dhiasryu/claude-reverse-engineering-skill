.class public final Lbd2;
.super Lcd2;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lfs1;

.field public final synthetic c:I

.field public final synthetic d:[B

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lfs1;[BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbd2;->b:Lfs1;

    .line 5
    .line 6
    iput p3, p0, Lbd2;->c:I

    .line 7
    .line 8
    iput-object p2, p0, Lbd2;->d:[B

    .line 9
    .line 10
    iput p4, p0, Lbd2;->e:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget p0, p0, Lbd2;->c:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final contentType()Lfs1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbd2;->b:Lfs1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeTo(Lsp;)V
    .locals 3

    .line 1
    check-cast p1, Lca2;

    .line 2
    .line 3
    iget-boolean v0, p1, Lca2;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lca2;->b:Lmp;

    .line 8
    .line 9
    iget-object v1, p0, Lbd2;->d:[B

    .line 10
    .line 11
    iget v2, p0, Lbd2;->e:I

    .line 12
    .line 13
    iget p0, p0, Lbd2;->c:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, p0}, Lmp;->write([BII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lca2;->a()Lsp;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "closed"

    .line 23
    .line 24
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
