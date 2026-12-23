.class public final Lhr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgp2;


# instance fields
.field public a:Z

.field public final synthetic b:Ltp;

.field public final synthetic c:Lci;

.field public final synthetic d:Lca2;


# direct methods
.method public constructor <init>(Ltp;Lci;Lca2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhr;->b:Ltp;

    .line 5
    .line 6
    iput-object p2, p0, Lhr;->c:Lci;

    .line 7
    .line 8
    iput-object p3, p0, Lhr;->d:Lca2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhr;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0, v0}, Lo73;->p(Lgp2;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lhr;->a:Z

    .line 17
    .line 18
    iget-object v0, p0, Lhr;->c:Lci;

    .line 19
    .line 20
    invoke-virtual {v0}, Lci;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lhr;->b:Ltp;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final k(Lmp;J)J
    .locals 9

    .line 1
    const/4 p2, 0x1

    .line 2
    :try_start_0
    iget-object p3, p0, Lhr;->b:Ltp;

    .line 3
    .line 4
    const-wide/16 v0, 0x2000

    .line 5
    .line 6
    invoke-interface {p3, p1, v0, v1}, Lgp2;->k(Lmp;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    cmp-long p3, v6, v0

    .line 13
    .line 14
    iget-object v8, p0, Lhr;->d:Lca2;

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lhr;->a:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iput-boolean p2, p0, Lhr;->a:Z

    .line 23
    .line 24
    invoke-virtual {v8}, Lca2;->close()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-wide v0

    .line 28
    :cond_1
    iget-object v3, v8, Lca2;->b:Lmp;

    .line 29
    .line 30
    iget-wide p2, p1, Lmp;->b:J

    .line 31
    .line 32
    sub-long v4, p2, v6

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    invoke-virtual/range {v2 .. v7}, Lmp;->a(Lmp;JJ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8}, Lca2;->a()Lsp;

    .line 39
    .line 40
    .line 41
    return-wide v6

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    iget-boolean p3, p0, Lhr;->a:Z

    .line 45
    .line 46
    if-nez p3, :cond_2

    .line 47
    .line 48
    iput-boolean p2, p0, Lhr;->a:Z

    .line 49
    .line 50
    iget-object p0, p0, Lhr;->c:Lci;

    .line 51
    .line 52
    invoke-virtual {p0}, Lci;->a()V

    .line 53
    .line 54
    .line 55
    :cond_2
    throw p1
.end method

.method public final timeout()Laz2;
    .locals 0

    .line 1
    iget-object p0, p0, Lhr;->b:Ltp;

    .line 2
    .line 3
    invoke-interface {p0}, Lgp2;->timeout()Laz2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
